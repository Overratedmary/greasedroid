.class public final LX/04KE;
.super LX/0fNd;
.source ""


# instance fields
.field public final A00:LX/00Bq;

.field public final A01:LX/04Io;

.field public final A02:LX/04In;

.field public final A03:LX/04KC;

.field public final A04:LX/0Mwe;

.field public final A05:LX/1aXn;


# direct methods
.method public synthetic constructor <init>(LX/00Bq;LX/04Io;LX/04In;LX/04KC;LX/0Mwe;)V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/0Jib;

    invoke-direct {v0, p1, v1}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04KE;->A00:LX/00Bq;

    iput-object p5, p0, LX/04KE;->A04:LX/0Mwe;

    iput-object p3, p0, LX/04KE;->A02:LX/04In;

    iput-object p4, p0, LX/04KE;->A03:LX/04KC;

    iput-object p2, p0, LX/04KE;->A01:LX/04Io;

    iput-object v0, p0, LX/04KE;->A05:LX/1aXn;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A01(LX/0qPj;LX/0qQi;)LX/0Il1;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04KE;->A05:LX/1aXn;

    invoke-interface {v0, p1, p2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Il1;

    return-object v0
.end method

.method public final bridge synthetic A02(LX/0Il1;I)Ljava/util/Map;
    .locals 6

    check-cast p1, LX/04KL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, p1, LX/04KL;->A02:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-wide v3, p1, LX/04KL;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-wide v0, p1, LX/04KL;->A03:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "responseLatency"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v1, "result_content_length"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LX/04KL;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    iget-wide v0, p1, LX/04KL;->A03:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancellation_time_ms"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5
.end method

.method public final bridge synthetic A03(LX/0Il1;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/04KE;->A00:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    return-void
.end method

.method public final bridge synthetic A04(LX/0Il1;LX/0Na0;)V
    .locals 0

    check-cast p1, LX/04KL;

    invoke-virtual {p0, p2, p1}, LX/04KE;->A06(LX/0Na0;LX/04KL;)V

    return-void
.end method

.method public final bridge synthetic A05(LX/0Il1;)Z
    .locals 1

    check-cast p1, LX/04KL;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0g0o;->A00(LX/04KL;)Z

    move-result v0

    return v0
.end method

.method public final A06(LX/0Na0;LX/04KL;)V
    .locals 19

    const/4 v6, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    :try_start_0
    move-object/from16 v9, p0

    move-object/from16 v5, p1

    iget-object v0, v9, LX/04KE;->A04:LX/0Mwe;

    invoke-interface {v0}, LX/0Mwe;->AgI()LX/04IZ;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v10

    :try_start_1
    const-string v8, "FoAImageNetworkFetcher"

    const-string v1, "FoA image request decoration failed"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v8, v10, v1, v0}, LX/00re;->A0G(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/04IZ;

    invoke-direct {v1, v0}, LX/04IZ;-><init>(Ljava/util/Map;)V

    :goto_0
    iget-object v1, v1, LX/04IZ;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0Il1;->A02:LX/0qQi;

    invoke-interface {v0, v1}, LX/0qPf;->Gof(Ljava/util/Map;)V

    :cond_0
    new-instance v10, LX/04KM;

    invoke-direct {v10, v7}, LX/04KM;-><init>(LX/04KL;)V

    new-instance v8, LX/04KN;

    invoke-direct {v8, v5, v7, v9, v3}, LX/04KN;-><init>(LX/0Na0;LX/04KL;LX/04KE;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, v7, LX/0Il1;->A02:LX/0qQi;

    new-instance v11, LX/04KY;

    move-object v13, v7

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v2

    move-object v12, v5

    invoke-direct/range {v11 .. v16}, LX/04KY;-><init>(LX/0Na0;LX/04KL;LX/04KE;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-interface {v0, v11}, LX/0qQi;->AAP(LX/0GbJ;)V

    iget-object v11, v9, LX/04KE;->A03:LX/04KC;

    iget-object v0, v10, LX/04KM;->A00:LX/04KL;

    iget-object v1, v0, LX/0Il1;->A02:LX/0qQi;

    instance-of v0, v1, LX/04KI;

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/04KI;

    if-eqz v0, :cond_1

    iget-object v10, v11, LX/04KC;->A01:LX/0Mwa;

    if-eqz v10, :cond_7

    iget-object v8, v0, LX/04KI;->A01:LX/04KH;

    iget-object v9, v8, LX/04KH;->A06:LX/0Fcl;

    invoke-interface {v1}, LX/0qQi;->CDi()LX/06st;

    move-result-object v0

    iget-object v0, v0, LX/06st;->A05:Landroid/net/Uri;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0Fcl;->Dre()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v14, v9

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_1
    :try_start_2
    iget-object v0, v11, LX/04KC;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HcL;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-boolean v0, v1, LX/0HcL;->A0F:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0HcL;->A0I:Z

    if-eqz v0, :cond_2

    invoke-static {v8, v1, v11, v10}, LX/04KC;->A01(LX/0Na0;LX/0HcL;LX/04KC;LX/04KM;)LX/0LjX;

    move-result-object v9

    goto :goto_2

    :cond_2
    invoke-static {v8, v1, v11, v10}, LX/04KC;->A00(LX/0Na0;LX/0HcL;LX/04KC;LX/04KM;)LX/0LjW;

    move-result-object v9

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_3
    :try_start_4
    const-string v1, "Full-Fresco transport dependencies are unavailable"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v0

    invoke-virtual {v8, v0}, LX/04KN;->onFailure(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    new-instance v14, LX/0Kha;

    invoke-direct {v14, v9, v1}, LX/0Kha;-><init>(LX/0Fcl;Ljava/lang/String;)V

    :goto_1
    iget v9, v8, LX/04KH;->A02:I

    iget v1, v8, LX/04KH;->A01:F

    iget-object v12, v8, LX/04KH;->A04:LX/0tkW;

    iget-object v13, v8, LX/04KH;->A05:LX/03sA;

    iget-object v0, v8, LX/04KH;->A08:Ljava/lang/String;

    iget-object v15, v8, LX/04KH;->A07:LX/07Dc;

    iget-object v11, v8, LX/04KH;->A03:LX/0Fjl;

    move/from16 v17, v1

    move/from16 v18, v9

    move-object/from16 v16, v0

    invoke-interface/range {v10 .. v18}, LX/0Mwa;->ApI(LX/0Fjl;LX/0tkW;LX/03sA;LX/0Fcl;LX/07Dc;Ljava/lang/String;FI)LX/0Ggo;

    move-result-object v1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/04KH;->A00:LX/0Ggo;

    if-nez v0, :cond_6

    iput-object v1, v8, LX/04KH;->A00:LX/0Ggo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v9, LX/04Kd;

    invoke-direct {v9, v1, v0}, LX/04Kd;-><init>(LX/0Ggo;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :goto_2
    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-wide v1, v7, LX/04KL;->A01:J

    const-wide/16 v7, -0x1

    cmp-long v0, v1, v7

    if-eqz v0, :cond_8

    if-eqz v9, :cond_5

    invoke-interface {v9}, LX/0Mwd;->cancel()V

    :cond_5
    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, LX/0Na0;->FBU()V

    return-void

    :cond_6
    const-string v0, "Standalone IG request token is already installed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    const-string v0, "Standalone IG transport requires an image request executor"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v1

    invoke-virtual {v3, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5, v1}, LX/0Na0;->onFailure(Ljava/lang/Throwable;)V

    :cond_8
    return-void
.end method

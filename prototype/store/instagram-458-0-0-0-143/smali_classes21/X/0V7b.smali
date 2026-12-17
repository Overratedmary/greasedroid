.class public final LX/0V7b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qij;


# instance fields
.field public A00:Z

.field public final A01:LX/0fKC;

.field public final synthetic A02:LX/07ap;


# direct methods
.method public constructor <init>(LX/0fKC;LX/07ap;)V
    .locals 0

    iput-object p2, p0, LX/0V7b;->A02:LX/07ap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V7b;->A01:LX/0fKC;

    return-void
.end method


# virtual methods
.method public final FHX(LX/0uAy;)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0V7b;->A02:LX/07ap;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, p0, LX/0V7b;->A00:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v6, 0x1

    iput-boolean v6, p0, LX/0V7b;->A00:Z

    invoke-virtual {p1}, LX/0uAy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v2, v4, LX/07ap;->A0D:Ljava/util/Map;

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0V7b;->A01:LX/0fKC;

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v4, LX/07ap;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v4

    invoke-virtual {p1}, LX/0uAy;->A0A()Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, p0, LX/0V7b;->A01:LX/0fKC;

    iget-object v3, v5, LX/0fKC;->A01:LX/0V62;

    iget-object v1, v3, LX/0V62;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/04jf;->A04:LX/04jg;

    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/04jf;->A06(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const-string v8, "GooglePlayDownloader"

    invoke-virtual {p1}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v7

    if-nez v7, :cond_4

    const-string v0, "No download exception found"

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    :cond_4
    const-string v6, "Play Core returned an successful task but null result found. modules:%s usecase:%s modulelocalstate:%s"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0V62;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Hhv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v7, v6, v0}, LX/01oo;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0mJN;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v2, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    :goto_1
    iget-object v1, v4, LX/07ap;->A08:LX/0bwA;

    if-eqz v1, :cond_5

    const-string v0, "Play Core returned an successful task but null result found."

    invoke-virtual {v1, v3, v0, v10, v2}, LX/0bwA;->A0B(LX/0V62;Ljava/lang/String;II)V

    :cond_5
    iget-object v1, v5, LX/0fKC;->A00:LX/0Fx1;

    const-string v0, "Play Core returned an successful task but null result found."

    invoke-static {v0}, LX/0BSC;->A0m(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Fx1;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v1

    instance-of v0, v1, LX/0mJN;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/google/android/gms/common/api/ApiException;

    iget-object v0, v1, Lcom/google/android/gms/common/api/ApiException;->mStatus:Lcom/google/android/gms/common/api/Status;

    iget v3, v0, Lcom/google/android/gms/common/api/Status;->zza:I

    :cond_8
    iget-object v2, v4, LX/07ap;->A08:LX/0bwA;

    if-eqz v2, :cond_b

    invoke-virtual {p1}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    const-string v1, "gms task exception"

    :cond_a
    iget-object v0, p0, LX/0V7b;->A01:LX/0fKC;

    iget-object v0, v0, LX/0fKC;->A01:LX/0V62;

    invoke-virtual {v2, v0, v1, v10, v3}, LX/0bwA;->A0B(LX/0V62;Ljava/lang/String;II)V

    :cond_b
    iget-object v0, p0, LX/0V7b;->A01:LX/0fKC;

    iget-object v0, v0, LX/0fKC;->A00:LX/0Fx1;

    invoke-virtual {p1}, LX/0uAy;->A03()Ljava/lang/Exception;

    move-result-object v6

    if-nez v3, :cond_c

    const/4 v7, 0x0

    new-instance v1, LX/0iDd;

    move-object v5, v1

    move-object v8, v7

    move-object v9, v7

    invoke-direct/range {v5 .. v10}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_c
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0iDd;

    move-object v5, v1

    move-object v9, v8

    invoke-direct/range {v5 .. v10}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    goto :goto_2

    :cond_d
    iget-object v2, v4, LX/07ap;->A08:LX/0bwA;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0V7b;->A01:LX/0fKC;

    iget-object v0, v0, LX/0fKC;->A01:LX/0V62;

    iget v1, v0, LX/0V62;->A00:I

    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C3B;->A07(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0bwA;->A09(II)V

    :cond_e
    invoke-virtual {p1}, LX/0uAy;->A04()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_f

    iget-object v0, p0, LX/0V7b;->A01:LX/0fKC;

    iget-object v1, v0, LX/0fKC;->A01:LX/0V62;

    const-string v0, ""

    invoke-virtual {v2, v1, v0, v6, v3}, LX/0bwA;->A0B(LX/0V62;Ljava/lang/String;II)V

    :cond_f
    iget-object v0, p0, LX/0V7b;->A01:LX/0fKC;

    iget-object v0, v0, LX/0fKC;->A00:LX/0Fx1;

    const/4 v2, 0x0

    new-instance v1, LX/0iDd;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-direct/range {v1 .. v6}, LX/0iDd;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    :goto_2
    invoke-virtual {v0, v1}, LX/0Fx1;->A01(Ljava/lang/Object;)Z

    return-void

    :goto_3
    monitor-exit v4

    :cond_10
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

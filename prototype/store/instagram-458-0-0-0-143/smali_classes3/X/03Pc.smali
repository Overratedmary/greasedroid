.class public final LX/03Pc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0AFF;


# instance fields
.field public A00:LX/05p2;

.field public A01:LX/05p2;

.field public A02:LX/03Rf;

.field public final A03:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:LX/03Pa;


# direct methods
.method public constructor <init>(LX/03Pa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Pc;->A05:LX/03Pa;

    const-string v1, "Unset"

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Pc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03Pc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final AMf(LX/03Rf;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/03Pc;->A02:LX/03Rf;

    new-instance v1, LX/03Sl;

    invoke-direct {v1, p0}, LX/03Sl;-><init>(LX/03Pc;)V

    iget-object v0, p1, LX/03Rf;->A0I:LX/03Rl;

    iget-object v0, v0, LX/03Rl;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final Gz3(LX/03Pb;)V
    .locals 7

    iget-object v0, p0, LX/03Pc;->A05:LX/03Pa;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v1, :cond_6

    sget-object v3, LX/0EeM;->A0M:LX/0EeM;

    iget-wide v1, v1, LX/03Rf;->A0c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v3, LX/0EeM;->A0w:LX/0EeM;

    iget-object v1, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/03Rf;->A0L()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v6, LX/0EeM;->A0B:LX/0EeM;

    iget-object v1, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/03Rf;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Ri;

    if-eqz v1, :cond_2

    iget-wide v4, v1, LX/03Ri;->A0G:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-ltz v1, :cond_2

    :goto_1
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v6, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v2, LX/0EeM;->A13:LX/0EeM;

    iget-object v1, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/03Rf;->A0Y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v2, LX/0EeM;->A0h:LX/0EeM;

    iget-object v1, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/03Rf;->A04:LX/03Sd;

    monitor-enter v1

    goto :goto_4

    :cond_1
    move-object v1, v0

    goto :goto_3

    :cond_2
    const-wide/16 v4, -0x1

    goto :goto_1

    :cond_3
    move-object v1, v0

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_0

    :goto_4
    :try_start_0
    const-string v0, ""

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    monitor-exit v1

    :cond_5
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p0, LX/03Pc;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, p0, LX/03Pc;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/0EeM;->A0v:LX/0EeM;

    const-string v2, "Unset"

    if-nez v3, :cond_7

    move-object v3, v2

    :cond_7
    invoke-virtual {p1, v0, v3}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v0, LX/0EeM;->A0A:LX/0EeM;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {p1, v0, v1}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0x:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A01:LX/05p2;

    if-nez v0, :cond_19

    move-object v0, v2

    :goto_6
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0C:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A00:LX/05p2;

    if-nez v0, :cond_18

    move-object v0, v2

    :goto_7
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0z:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A01:LX/05p2;

    if-nez v0, :cond_17

    move-object v0, v2

    :goto_8
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0E:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A00:LX/05p2;

    if-nez v0, :cond_16

    move-object v0, v2

    :goto_9
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0u:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A01:LX/05p2;

    if-nez v0, :cond_15

    move-object v0, v2

    :goto_a
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A07:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A00:LX/05p2;

    if-nez v0, :cond_14

    move-object v0, v2

    :goto_b
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0s:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A01:LX/05p2;

    if-eqz v0, :cond_13

    iget v0, v0, LX/05p2;->A02:I

    if-lez v0, :cond_13

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A05:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A00:LX/05p2;

    if-eqz v0, :cond_12

    iget v0, v0, LX/05p2;->A02:I

    if-lez v0, :cond_12

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_d
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0t:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A01:LX/05p2;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/05p2;->A0B:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_9
    move-object v0, v2

    :cond_a
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A06:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A00:LX/05p2;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/05p2;->A0B:Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v2

    :cond_c
    invoke-virtual {p1, v1, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v4, LX/0EeM;->A10:LX/0EeM;

    iget-object v1, p0, LX/03Pc;->A01:LX/05p2;

    if-eqz v1, :cond_11

    iget v0, v1, LX/05p2;->A05:I

    if-lez v0, :cond_11

    iget v3, v1, LX/05p2;->A04:I

    if-lez v3, :cond_11

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {p1, v4, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v3, LX/0EeM;->A0P:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/03Rf;->A0H:LX/03Rh;

    iget-object v0, v0, LX/03Rh;->A07:LX/05Aw;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/00zI;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "hdr"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-virtual {p1, v3, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v1, LX/0EeM;->A0Y:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v0, :cond_f

    iget v0, v0, LX/03Rf;->A0Y:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    :cond_f
    invoke-virtual {p1, v1, v2}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, v2

    goto :goto_f

    :cond_11
    move-object v0, v2

    goto :goto_e

    :cond_12
    move-object v0, v2

    goto :goto_d

    :cond_13
    move-object v0, v2

    goto/16 :goto_c

    :cond_14
    iget-object v0, v0, LX/05p2;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_b

    :cond_15
    iget-object v0, v0, LX/05p2;->A06:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_a

    :cond_16
    iget-object v0, v0, LX/05p2;->A0D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_17
    iget-object v0, v0, LX/05p2;->A0D:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_18
    iget-object v0, v0, LX/05p2;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_19
    iget-object v0, v0, LX/05p2;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6
.end method

.method public final Gz4(LX/03Pb;)V
    .locals 4

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v0, :cond_3

    sget-object v3, LX/0EeM;->A0X:LX/0EeM;

    sget-object v1, LX/03Rf;->A0o:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Rf;

    invoke-virtual {v0}, LX/03Rf;->A0X()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    sget-object v2, LX/0EeM;->A0e:LX/0EeM;

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, v0, LX/03Rf;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/03Pb;->A00(LX/0EeM;Ljava/lang/String;)V

    iget-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    if-eqz v0, :cond_2

    iget v0, v0, LX/03Rf;->A0Z:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0s(Ljava/lang/Float;F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "VideoFlytrapLogger"

    const-string v0, "Muted"

    invoke-virtual {p1, v1, v0, v2}, LX/03Pb;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    move-object v0, v1

    goto :goto_1
.end method

.method public final HtE()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/03Pc;->A02:LX/03Rf;

    return-void
.end method

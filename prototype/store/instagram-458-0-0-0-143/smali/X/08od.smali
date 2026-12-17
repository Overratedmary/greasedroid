.class public abstract LX/08od;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06Py;LX/08aj;Ljava/lang/String;)LX/08sg;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, LX/08aj;->A02:LX/08az;

    .line 13
    .line 14
    iget-object v3, v0, LX/08az;->A05:LX/0prU;

    .line 15
    .line 16
    const-string/jumbo v1, "enqueueUniquePeriodic_"

    .line 17
    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v0, p1, LX/08aj;->A06:LX/0psD;

    .line 32
    .line 33
    check-cast v0, LX/08bs;

    .line 34
    .line 35
    iget-object v1, v0, LX/08bs;->A01:LX/08bv;

    .line 36
    .line 37
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/08oh;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1, p2}, LX/08oh;-><init>(LX/06Py;LX/08aj;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v2, v1, v0}, Landroidx/work/OperationKt;->A00(LX/0prU;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)LX/08sg;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method

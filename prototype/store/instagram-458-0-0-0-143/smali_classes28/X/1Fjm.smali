.class public final LX/1Fjm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public A00:LX/1Fkm;

.field public A01:LX/0bUn;

.field public A02:LX/1aAI;

.field public A03:LX/01uh;

.field public A04:LX/021X;

.field public A05:LX/1aYm;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0vld;LX/1Fjm;)V
    .locals 3

    iget-boolean v0, p1, LX/1Fjm;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0vld;->A00:LX/0mVp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iput-boolean v1, p1, LX/1Fjm;->A06:Z

    iget-boolean v0, p1, LX/1Fjm;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0vld;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/1Fjm;->A02:LX/1aAI;

    invoke-interface {v0, v1}, LX/1aAI;->Gjy(Ljava/lang/String;)V

    return-void

    :cond_1
    iput-boolean v1, p1, LX/1Fjm;->A06:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iget-boolean v0, p0, LX/1Fjm;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1Fjm;->A08:Z

    iget-object v0, p0, LX/1Fjm;->A02:LX/1aAI;

    invoke-interface {v0}, LX/1aAI;->release()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1Fjm;->A06:Z

    iget-object v0, p0, LX/1Fjm;->A00:LX/1Fkm;

    invoke-virtual {v0, p1}, LX/1Fkm;->A03(Z)V

    iget-boolean v0, p0, LX/1Fjm;->A07:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Fjm;->A01:LX/0bUn;

    sget-object v0, LX/0bqi;->A00:LX/0bqi;

    invoke-virtual {v1, v0}, LX/0bUn;->A02(LX/0jeO;)V

    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/1Fjm;->A01(Z)V

    iget-object v1, p0, LX/1Fjm;->A03:LX/01uh;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, LX/1Fjm;->A00:LX/1Fkm;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    return-void
.end method

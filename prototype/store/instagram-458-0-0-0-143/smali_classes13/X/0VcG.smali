.class public final LX/0VcG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/017L;

.field public A01:LX/1aXn;

.field public A02:LX/1aA8;

.field public A03:LX/01uh;

.field public A04:LX/017L;


# direct methods
.method public static final A00(LX/0VcG;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0VcG;->A00:LX/017L;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0VcG;->A04:LX/017L;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/01uh;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/01uh;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object v0, v4

    goto :goto_0

    :cond_2
    invoke-interface {v1, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v3, p0, LX/0VcG;->A02:LX/1aA8;

    sget-object v2, LX/02bw;->A04:LX/02bw;

    const/16 v0, 0x26

    new-instance v1, LX/0Zgz;

    invoke-direct {v1, p0, p1, v4, v0}, LX/0Zgz;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v1

    invoke-static {p1, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0VcG;->A04:LX/017L;

    invoke-virtual {v1}, LX/01BU;->Hlh()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Enum;
    .locals 7

    const/16 v3, 0x46

    instance-of v0, p2, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Zez;

    iget v1, v0, LX/0Zez;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0Zez;

    iget v2, v4, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Zez;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0Zez;->A00:I

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0Zez;

    invoke-direct {v4, p0, p2, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0VcG;->A03:LX/01uh;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0VcG;->A00:LX/017L;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v2, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    if-nez v1, :cond_a

    sget-object v6, LX/0Sme;->A03:LX/0Sme;

    return-object v6

    :cond_5
    invoke-static {p0, p1}, LX/0VcG;->A00(LX/0VcG;Ljava/lang/String;)V

    iget-object v1, p0, LX/0VcG;->A04:LX/017L;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aYl;

    if-eqz v0, :cond_9

    :try_start_0
    iput v5, v4, LX/0Zez;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v4}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_1

    :goto_2
    return-object v6

    :cond_8
    sget-object v6, LX/0Sme;->A04:LX/0Sme;

    return-object v6

    :catch_0
    invoke-static {v4}, LX/020p;->A1X(LX/018q;)V

    return-object v3

    :cond_9
    return-object v3

    :cond_a
    sget-object v6, LX/0Sme;->A02:LX/0Sme;

    return-object v6
.end method

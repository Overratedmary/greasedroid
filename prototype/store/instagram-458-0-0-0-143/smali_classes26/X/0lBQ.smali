.class public final LX/0lBQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndX;
.implements LX/0nWK;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0nZp;

.field public A03:LX/0jQ7;

.field public A04:LX/0nW7;

.field public A05:LX/0kHW;

.field public A06:LX/0kH1;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public final ATS()V
    .locals 2

    iget-object v0, p0, LX/0lBQ;->A03:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0lBQ;->A00:J

    :cond_0
    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0lBQ;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0lBQ;->A04:LX/0nW7;

    invoke-interface {v0}, LX/0nW7;->Abs()LX/0nZp;

    move-result-object v0

    iput-object v0, p0, LX/0lBQ;->A02:LX/0nZp;

    return-void
.end method

.method public final Afw(Ljava/lang/Boolean;J)V
    .locals 5

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const/16 v0, 0x47e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0T45;->A0f(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v0, p0, LX/0lBQ;->A05:LX/0kHW;

    invoke-virtual {v0}, LX/0kHW;->A00()V

    iget-object v0, p0, LX/0lBQ;->A03:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0lBQ;->A00:J

    cmp-long v0, v1, p2

    if-lez v0, :cond_1

    :goto_0
    iget-object v2, p0, LX/0lBQ;->A05:LX/0kHW;

    invoke-static {v3, v4}, LX/0C5H;->A09(J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0kHW;->A0C:J

    goto :goto_1

    :cond_0
    iget-wide v1, p0, LX/0lBQ;->A00:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, p3}, LX/0lBQ;->ELy(J)Z

    move-result v0

    if-nez v0, :cond_2

    iput-wide p2, p0, LX/0lBQ;->A00:J

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/0lBQ;->A08:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0lBQ;->A08:Z

    iget-object v1, p0, LX/0lBQ;->A02:LX/0nZp;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0lBQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, LX/0nZp;->AWM(Ljava/lang/String;)V

    :cond_3
    iput-wide p2, p0, LX/0lBQ;->A00:J

    iget-object v1, p0, LX/0lBQ;->A02:LX/0nZp;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0lBQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-interface {v1, v0, p2, p3}, LX/0nZp;->Hw2(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, LX/0KRb;->A01()V

    return-void

    :cond_4
    :try_start_1
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_3

    :cond_6
    :try_start_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0KRb;->A01()V

    throw v0
.end method

.method public final bridge AiI()V
    .locals 0

    return-void
.end method

.method public final bridge AmD()V
    .locals 0

    return-void
.end method

.method public final Ba5()J
    .locals 2

    iget-wide v0, p0, LX/0lBQ;->A00:J

    return-wide v0
.end method

.method public final Bdo()LX/0kHW;
    .locals 1

    iget-object v0, p0, LX/0lBQ;->A05:LX/0kHW;

    return-object v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lBQ;->A02:LX/0nZp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0nZp;->Bds()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BfD()LX/0kH1;
    .locals 1

    iget-object v0, p0, LX/0lBQ;->A06:LX/0kH1;

    return-object v0
.end method

.method public final bridge C3K()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge Day()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E8f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ECM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge EGU(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final ELy(J)Z
    .locals 6

    iget-object v5, p0, LX/0lBQ;->A02:LX/0nZp;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    iget-boolean v0, p0, LX/0lBQ;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lBQ;->A03:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v3, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v3}, LX/0jvY;->A0O()Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v1, p0, LX/0lBQ;->A00:J

    cmp-long v0, v1, p1

    if-gtz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0lBQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v5, v0, p1, p2}, LX/0nZp;->AQU(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0jvY;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ELz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EaH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EdJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eeq(J)LX/0kGj;
    .locals 1

    sget-object v0, LX/0kGj;->A03:LX/0kGj;

    return-object v0
.end method

.method public final H6v(J)J
    .locals 1

    iget-object v0, p0, LX/0lBQ;->A03:LX/0jQ7;

    iget-object v0, v0, LX/0jQ7;->A0I:LX/0kJA;

    iget-object v0, v0, LX/0kJA;->A03:LX/0jvY;

    invoke-virtual {v0}, LX/0jvY;->A0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, LX/0lBQ;->Afw(Ljava/lang/Boolean;J)V

    return-wide p1

    :cond_0
    iput-wide p1, p0, LX/0lBQ;->A00:J

    return-wide p1
.end method

.method public final bridge H6w(JJ)J
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/0lBQ;->H6v(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final bridge Hfq(JJ)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge HwU(J)V
    .locals 0

    return-void
.end method

.method public final HzJ(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final bridge HzM(LX/05oB;)V
    .locals 0

    return-void
.end method

.method public final I1q(J)V
    .locals 0

    return-void
.end method

.method public final cancel()V
    .locals 0

    return-void
.end method

.method public final release()V
    .locals 2

    iget-boolean v0, p0, LX/0lBQ;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0lBQ;->A08:Z

    iget-object v1, p0, LX/0lBQ;->A02:LX/0nZp;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0lBQ;->A07:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {v1, v0}, LX/0nZp;->Gu5(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0lBQ;->A02:LX/0nZp;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0nZp;->AtP()V

    :cond_1
    return-void

    :cond_2
    const-string v0, "trackName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final start()V
    .locals 0

    return-void
.end method

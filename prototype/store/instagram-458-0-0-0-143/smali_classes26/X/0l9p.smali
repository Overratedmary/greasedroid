.class public final LX/0l9p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ndX;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0jQ7;

.field public A03:LX/0nW7;


# virtual methods
.method public final bridge ATS()V
    .locals 0

    return-void
.end method

.method public final AW6(ILjava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    return-void
.end method

.method public final Afw(Ljava/lang/Boolean;J)V
    .locals 3

    invoke-static {p2, p3}, LX/0033;->A0L(J)J

    move-result-wide v1

    const/16 v0, 0x502

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0T45;->A0f(Ljava/lang/String;J)V

    :try_start_0
    iput-wide p2, p0, LX/0l9p;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0KRb;->A01()V

    return-void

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

    iget-wide v0, p0, LX/0l9p;->A00:J

    return-wide v0
.end method

.method public final Bds()Ljava/lang/String;
    .locals 1

    const-string v0, ""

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

.method public final bridge ELy(J)Z
    .locals 1

    const/4 v0, 0x1

    return v0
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
    .locals 0

    iput-wide p1, p0, LX/0l9p;->A00:J

    return-wide p1
.end method

.method public final bridge H6w(JJ)J
    .locals 0

    iput-wide p1, p0, LX/0l9p;->A00:J

    return-wide p1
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
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method

.class public abstract LX/0mlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qrP;


# virtual methods
.method public A02(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    return-object p1
.end method

.method public A03(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A04(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p0, LX/0dZs;

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p2, p3, p4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2, p3}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, p0

    check-cast v2, LX/0dZj;

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v1, v2, LX/0dZj;->A00:LX/0qrP;

    const-string v0, "CreatorSync/"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3, p4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    iget-object v1, v2, LX/0dZj;->A00:LX/0qrP;

    const-string v0, "CreatorSync/"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v1, v2, LX/0dZj;->A00:LX/0qrP;

    const-string v0, "CreatorSync/"

    invoke-static {v0, p2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0eGQ;->A03:LX/0eGQ;

    invoke-virtual {p0, p2, p3}, LX/0mlJ;->A02(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, p1, v0, p3}, LX/0mlJ;->A04(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, p1, v0}, LX/0mlJ;->A03(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EDv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0eGQ;->A04:LX/0eGQ;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, LX/0mlJ;->A02(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0, v1}, LX/0mlJ;->A04(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, p1, v0}, LX/0mlJ;->A03(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final I1S(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0eGQ;->A05:LX/0eGQ;

    const/4 v1, 0x0

    invoke-virtual {p0, p2, v1}, LX/0mlJ;->A02(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, p1, v0, v1}, LX/0mlJ;->A04(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v2, p1, v0}, LX/0mlJ;->A03(LX/0eGQ;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

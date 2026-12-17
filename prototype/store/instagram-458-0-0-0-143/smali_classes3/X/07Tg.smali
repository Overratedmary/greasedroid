.class public abstract LX/07Tg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/07Tk;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-static {p0, v1, v2, v0}, LX/07Tg;->A02(Ljava/lang/String;JZ)LX/07Tk;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;I)LX/07Tk;
    .locals 4

    sget-object v3, LX/07Tf;->A00:LX/07Tf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v3, v2, p0, v1}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A02(Ljava/lang/String;JZ)LX/07Tk;
    .locals 3

    sget-object v2, LX/07Ti;->A00:LX/07Ti;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v2, v1, p0, p3}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;
    .locals 3

    sget-object v2, LX/07Tj;->A00:LX/07Tj;

    const/4 v1, 0x0

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v2, p1, p0, v1}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;Ljava/lang/String;)LX/07Tk;
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/07Tm;->A00:LX/07Tm;

    const/4 v1, 0x0

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v2, p1, p0, v1}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;Ljava/util/Set;)LX/07Tk;
    .locals 3

    sget-object v2, LX/07Ty;->A00:LX/07Ty;

    const/4 v1, 0x0

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v2, p1, p0, v1}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A06(Ljava/lang/String;Z)LX/07Tk;
    .locals 4

    sget-object v3, LX/07Te;->A00:LX/07Te;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07Tk;

    invoke-direct {v0, v3, v2, p0, v1}, LX/07Tk;-><init>(LX/0Ltq;Ljava/lang/Object;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public static final A07(LX/0Nbz;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/0TAI;->apply()V

    return-void
.end method

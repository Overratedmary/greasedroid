.class public final LX/0GAw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0VXf;


# instance fields
.field public final synthetic A00:LX/0Fyy;

.field public final synthetic A01:LX/0VXf;

.field public final synthetic A02:Z

.field public final synthetic A03:LX/0VXf;


# direct methods
.method public constructor <init>(LX/0Fyy;LX/0VXf;Z)V
    .locals 0

    iput-object p2, p0, LX/0GAw;->A01:LX/0VXf;

    iput-object p1, p0, LX/0GAw;->A00:LX/0Fyy;

    iput-boolean p3, p0, LX/0GAw;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GAw;->A03:LX/0VXf;

    return-void
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GAw;->A00:LX/0Fyy;

    iget-object v0, p0, LX/0GAw;->A01:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/06iU;->A01(LX/0Fyy;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0GAw;->A01:LX/0VXf;

    invoke-interface {v2}, LX/0VXf;->Bsd()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GAw;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {}, LX/04Pp;->A0C()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0GAw;->A00:LX/0Fyy;

    invoke-interface {v2, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/06iU;->A01(LX/0Fyy;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {v2, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A01:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0GAw;->A00:LX/0Fyy;

    invoke-static {v0, v1}, LX/06iU;->A01(LX/0Fyy;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0GAw;->A01:LX/0VXf;

    invoke-interface {v1}, LX/0VXf;->Bsd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0GAw;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    :goto_0
    new-instance v2, LX/017L;

    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_0
    invoke-interface {v1, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final Beb()Z
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->Beb()Z

    move-result v0

    return v0
.end method

.method public final Bsd()Z
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0
.end method

.method public final C8w()Z
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->C8w()Z

    move-result v0

    return v0
.end method

.method public final F9U(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->F9U(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fn2(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0GAw;->A00:LX/0Fyy;

    invoke-virtual {v0, p1}, LX/0Fyy;->A02(Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "compose_realtime_signal_response_failed"

    invoke-static {v1, v0, v2}, LX/02gx;->A0B(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final G9h(Z)V
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final G9k(IZZ)V
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    iget-object v0, p0, LX/0GAw;->A03:LX/0VXf;

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method

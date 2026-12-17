.class public final LX/0Osk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tnm;


# instance fields
.field public final synthetic A00:LX/0Tnm;

.field public final synthetic A01:LX/0Tnm;

.field public final synthetic A02:LX/0Fyy;


# direct methods
.method public constructor <init>(LX/0Tnm;LX/0Fyy;)V
    .locals 0

    iput-object p1, p0, LX/0Osk;->A01:LX/0Tnm;

    iput-object p2, p0, LX/0Osk;->A02:LX/0Fyy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Osk;->A00:LX/0Tnm;

    return-void
.end method


# virtual methods
.method public final ArI(Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A01:LX/0Tnm;

    invoke-interface {v0, p1}, LX/0VXf;->ArI(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Osk;->A02:LX/0Fyy;

    invoke-static {v0}, LX/073y;->A09(LX/0Fyy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A01:LX/0Tnm;

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArJ(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Osk;->A02:LX/0Fyy;

    invoke-static {v0}, LX/073y;->A09(LX/0Fyy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v1
.end method

.method public final ArK(Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A01:LX/0Tnm;

    invoke-interface {v0, p1}, LX/0VXf;->ArK(Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Osk;->A02:LX/0Fyy;

    invoke-static {v0}, LX/073y;->A09(LX/0Fyy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A01:LX/0Tnm;

    invoke-interface {v0, p1, p2}, LX/0VXf;->ArL(Ljava/lang/String;Ljava/lang/String;)LX/017L;

    move-result-object v1

    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object v0, p0, LX/0Osk;->A02:LX/0Fyy;

    invoke-static {v0}, LX/073y;->A09(LX/0Fyy;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final Beb()Z
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0}, LX/0VXf;->Beb()Z

    move-result v0

    return v0
.end method

.method public final Bsd()Z
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0}, LX/0VXf;->Bsd()Z

    move-result v0

    return v0
.end method

.method public final C8w()Z
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0}, LX/0VXf;->C8w()Z

    move-result v0

    return v0
.end method

.method public final F9U(Ljava/lang/String;ZZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->F9U(Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fn2(Z)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0Osk;->A02:LX/0Fyy;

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

.method public final bridge synthetic FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->FuP(LX/07H6;LX/04qf;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final G9U(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1}, LX/0VXf;->G9U(Ljava/lang/String;)V

    return-void
.end method

.method public final G9f(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9f(Ljava/lang/String;Z)V

    return-void
.end method

.method public final G9g(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9g(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final G9h(Z)V
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1}, LX/0VXf;->G9h(Z)V

    return-void
.end method

.method public final G9i(ZI)V
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2}, LX/0VXf;->G9i(ZI)V

    return-void
.end method

.method public final G9j(ILjava/lang/String;ZZ)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0VXf;->G9j(ILjava/lang/String;ZZ)V

    return-void
.end method

.method public final G9k(IZZ)V
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2, p3}, LX/0VXf;->G9k(IZZ)V

    return-void
.end method

.method public final G9z(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1}, LX/0VXf;->G9z(Ljava/lang/String;)V

    return-void
.end method

.method public final GA0(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1, p2}, LX/0VXf;->GA0(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final GAD(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0, p1}, LX/0VXf;->GAD(Ljava/lang/String;)V

    return-void
.end method

.method public final Gp0()LX/0Mvt;
    .locals 1

    iget-object v0, p0, LX/0Osk;->A00:LX/0Tnm;

    invoke-interface {v0}, LX/0VXf;->Gp0()LX/0Mvt;

    move-result-object v0

    return-object v0
.end method

.class public final LX/0Otz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta4;


# instance fields
.field public A00:LX/0HEn;

.field public A01:LX/0SA0;


# virtual methods
.method public final AVv(LX/0HDn;LX/0PkW;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/0ieF;->A00(LX/0HDn;LX/0PkW;)LX/0ieF;

    move-result-object v1

    iget-object v0, p1, LX/0HDn;->A08:LX/0Hkz;

    invoke-static {p2, v0}, LX/0ieF;->A01(LX/0PkW;LX/0Hkz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0ieF;->A02(LX/0HDn;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AXJ(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final BTC(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A01:LX/0SA0;

    invoke-interface {v0, p1}, LX/0SA0;->Awd(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C13(Ljava/lang/String;)LX/055J;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    return-object v0
.end method

.method public final CSw(Ljava/lang/String;)LX/054I;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054I;

    return-object v0
.end method

.method public final CpF(Ljava/lang/String;)LX/054L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    return-object v0
.end method

.method public final DnM()LX/0HEn;
    .locals 1

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    return-object v0
.end method

.method public final Dtv(Ljava/lang/String;)LX/0PkW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    return-object v0
.end method

.method public final DuA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E9J(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A01:LX/0SA0;

    invoke-interface {v0, p1}, LX/0SA0;->E8W(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EB4(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final EC1(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Otz;->A00:LX/0HEn;

    iget-object v0, v0, LX/0HEn;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

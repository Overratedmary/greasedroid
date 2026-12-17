.class public final LX/0Fmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta4;


# instance fields
.field public A00:LX/01F3;

.field public final A01:LX/0GbD;


# direct methods
.method public constructor <init>(LX/0GbD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Fmq;->A01:LX/0GbD;

    return-void
.end method


# virtual methods
.method public final A00()LX/0HEn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Fmq;->A00:LX/01F3;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01F3;->A01:LX/0HEn;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/01F5;->A00:LX/0HEn;

    :cond_1
    return-object v0
.end method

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
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final BTC(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v1, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/0HEn;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    goto :goto_0
.end method

.method public final BrG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    invoke-virtual {v0}, LX/0GbD;->A05()LX/0SA0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0SA0;->Awd(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C13(Ljava/lang/String;)LX/055J;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v1, v0, LX/0GbD;->A07:LX/0HEn;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0HEn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/055J;

    :cond_1
    return-object v0
.end method

.method public final CSw(Ljava/lang/String;)LX/054I;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054I;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A09:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054I;

    :cond_0
    return-object v0
.end method

.method public final CpF(Ljava/lang/String;)LX/054L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/054L;

    :cond_0
    return-object v0
.end method

.method public final DnM()LX/0HEn;
    .locals 4

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v3

    sget-object v0, LX/01F5;->A00:LX/0HEn;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v2, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0HEn;->A0A:Ljava/util/Map;

    :goto_0
    iget-object v0, v2, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v3, v1}, LX/0Oir;->A00(LX/0HEn;LX/0HEn;Ljava/util/Map;)LX/0HEn;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v2, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v2, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method

.method public final Dtv(Ljava/lang/String;)LX/0PkW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PkW;

    :cond_0
    return-object v0
.end method

.method public final DuA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v1, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v0, LX/0HEn;->A0A:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    goto :goto_0
.end method

.method public final E9J(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    invoke-virtual {v0}, LX/0GbD;->A05()LX/0SA0;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0SA0;->E8W(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EB4(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final EC1(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v0, v0, LX/0GbD;->A07:LX/0HEn;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v0

    iget-object v0, v0, LX/0HEn;->A07:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Fmq;->A01:LX/0GbD;

    iget-object v1, v0, LX/0GbD;->A07:LX/0HEn;

    if-nez v1, :cond_0

    const-string v0, "INSTANCE_FIELD"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0HEn;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

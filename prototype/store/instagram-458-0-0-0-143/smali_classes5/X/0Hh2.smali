.class public final LX/0Hh2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ta4;


# instance fields
.field public A00:LX/0aql;

.field public final A01:LX/0GbD;

.field public final A02:LX/0Fmq;


# direct methods
.method public constructor <init>(LX/0GbD;LX/0Fmq;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hh2;->A01:LX/0GbD;

    iput-object p2, p0, LX/0Hh2;->A02:LX/0Fmq;

    new-instance v0, LX/0HHo;

    invoke-direct {v0}, LX/0HHo;-><init>()V

    iput-object v0, p0, LX/0Hh2;->A00:LX/0aql;

    return-void
.end method


# virtual methods
.method public final AVv(LX/0HDn;LX/0PkW;)Ljava/lang/Object;
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1, p2}, LX/0Fmq;->AVv(LX/0HDn;LX/0PkW;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AXJ(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v0, p1}, LX/0SaL;->AXJ(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final BTC(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->BTC(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final BrG(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->BrG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final C13(Ljava/lang/String;)LX/055J;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->C13(Ljava/lang/String;)LX/055J;

    move-result-object v0

    return-object v0
.end method

.method public final CSw(Ljava/lang/String;)LX/054I;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->CSw(Ljava/lang/String;)LX/054I;

    move-result-object v0

    return-object v0
.end method

.method public final CpF(Ljava/lang/String;)LX/054L;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->CpF(Ljava/lang/String;)LX/054L;

    move-result-object v0

    return-object v0
.end method

.method public final DnM()LX/0HEn;
    .locals 13

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0}, LX/0Fmq;->A00()LX/0HEn;

    move-result-object v2

    iget-object v0, p0, LX/0Hh2;->A01:LX/0GbD;

    iget-object v1, v0, LX/0GbD;->A07:LX/0HEn;

    sget-object v0, LX/01F5;->A00:LX/0HEn;

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v0}, LX/0SaL;->B2E()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v3, v1, LX/0HEn;->A09:Ljava/util/Map;

    iget-object v4, v1, LX/0HEn;->A06:Ljava/util/Map;

    iget-object v6, v1, LX/0HEn;->A05:Ljava/util/Map;

    iget-object v7, v1, LX/0HEn;->A04:Ljava/util/Map;

    iget-object v8, v1, LX/0HEn;->A03:Ljava/util/Map;

    iget-object v9, v1, LX/0HEn;->A07:Ljava/util/Map;

    iget-object v10, v1, LX/0HEn;->A08:Ljava/util/Map;

    iget-object v11, v1, LX/0HEn;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0HEn;->A00:LX/00AS;

    iget-object v12, v1, LX/0HEn;->A01:Ljava/util/Map;

    new-instance v1, LX/0HEn;

    invoke-direct/range {v1 .. v12}, LX/0HEn;-><init>(LX/00AS;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v0}, LX/0SaL;->B2E()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Oir;->A00(LX/0HEn;LX/0HEn;Ljava/util/Map;)LX/0HEn;

    move-result-object v1

    return-object v1
.end method

.method public final Dtv(Ljava/lang/String;)LX/0PkW;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->Dtv(Ljava/lang/String;)LX/0PkW;

    move-result-object v0

    return-object v0
.end method

.method public final DuA(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hh2;->A00:LX/0aql;

    invoke-interface {v0, p1}, LX/0SaL;->DuA(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E9J(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->E9J(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EB4(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->EB4(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final EC1(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    invoke-virtual {v0, p1}, LX/0Fmq;->EC1(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final getParameter(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Hh2;->A02:LX/0Fmq;

    iget-object v0, v0, LX/0Fmq;->A01:LX/0GbD;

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

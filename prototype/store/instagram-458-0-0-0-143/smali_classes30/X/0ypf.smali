.class public final LX/0ypf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1AMM;


# instance fields
.field public final A00:LX/1AMM;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1AMM;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ypf;->A00:LX/1AMM;

    iput-object p2, p0, LX/0ypf;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bf0()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Bf0()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Csy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ypf;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final DTw()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->DTw()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final Dyz()Z
    .locals 1

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->Dyz()Z

    move-result v0

    return v0
.end method

.method public final FSq(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->FSq(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final Fbr(LX/0tyu;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->Fbr(LX/0tyu;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FiT()V
    .locals 1

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->FiT()V

    return-void
.end method

.method public final FvP(LX/0wm3;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvP(LX/0wm3;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FvV(LX/0u1N;Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0, p1, p2}, LX/1AMM;->FvV(LX/0u1N;Ljava/lang/Integer;)V

    return-void
.end method

.method public final G9W(LX/0tMQ;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->G9W(LX/0tMQ;)V

    return-void
.end method

.method public final GO8(JJLjava/lang/Integer;)V
    .locals 6

    move-object v5, p5

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    move-wide v1, p1

    move-wide v3, p3

    invoke-interface/range {v0 .. v5}, LX/1AMM;->GO8(JJLjava/lang/Integer;)V

    return-void
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0}, LX/1AMM;->close()V

    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ypf;->A00:LX/1AMM;

    invoke-interface {v0, p1}, LX/1AMM;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

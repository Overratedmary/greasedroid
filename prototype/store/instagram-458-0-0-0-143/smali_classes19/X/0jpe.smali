.class public final LX/0jpe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QBH;


# instance fields
.field public A00:LX/0KDt;

.field public A01:LX/0KEw;

.field public A02:LX/021X;

.field public A03:LX/1aYm;


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v1, p0, LX/0jpe;->A02:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCw;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0gCw;->A01:LX/02bQ;

    iget-boolean v7, v0, LX/0gCw;->A04:Z

    iget-object v5, v0, LX/0gCw;->A02:LX/0EDr;

    const/4 v6, 0x1

    new-instance v2, LX/0gCw;

    invoke-direct/range {v2 .. v7}, LX/0gCw;-><init>(Ljava/lang/String;LX/02bQ;LX/0EDr;ZZ)V

    invoke-interface {v1, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jpe;->A01:LX/0KEw;

    invoke-virtual {v0}, LX/0KEw;->A08()V

    return-void
.end method

.method public final A01()V
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0jpe;->A02:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gCw;

    iget-boolean v0, v1, LX/0gCw;->A04:Z

    xor-int/lit8 v8, v0, 0x1

    sget-object v6, LX/0EDr;->A03:LX/0EDr;

    iget-object v5, v1, LX/0gCw;->A01:LX/02bQ;

    iget-boolean v7, v1, LX/0gCw;->A03:Z

    iget-object v4, v1, LX/0gCw;->A00:Ljava/lang/String;

    new-instance v3, LX/0gCw;

    invoke-direct/range {v3 .. v8}, LX/0gCw;-><init>(Ljava/lang/String;LX/02bQ;LX/0EDr;ZZ)V

    invoke-interface {v2, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final FTw(Ljava/lang/Exception;)V
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jpe;->A02:LX/021X;

    sget-object v3, LX/02bT;->A01:LX/02bT;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "Failed to load media"

    :cond_0
    sget-object v4, LX/0EDr;->A03:LX/0EDr;

    new-instance v1, LX/0gCw;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0gCw;-><init>(Ljava/lang/String;LX/02bQ;LX/0EDr;ZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Foh(LX/0KEw;Ljava/util/List;Ljava/util/List;I)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jpe;->A02:LX/021X;

    invoke-static {p2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/4 v5, 0x0

    sget-object v4, LX/0EDr;->A03:LX/0EDr;

    const/4 v2, 0x0

    new-instance v1, LX/0gCw;

    move v6, v5

    invoke-direct/range {v1 .. v6}, LX/0gCw;-><init>(Ljava/lang/String;LX/02bQ;LX/0EDr;ZZ)V

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

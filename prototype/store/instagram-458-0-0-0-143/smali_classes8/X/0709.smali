.class public final LX/0709;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lsb;


# instance fields
.field public A00:LX/0TAI;


# virtual methods
.method public final AFl(LX/0NAF;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0}, LX/0TAI;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final ASw()V
    .locals 1

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0}, LX/0TAI;->ASv()V

    return-void
.end method

.method public final AV4()LX/1aYl;
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0}, LX/0TAI;->commit()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    new-instance v2, LX/00oV;

    invoke-direct {v2, v0}, LX/00oV;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/02qy;

    invoke-direct {v0, v1}, LX/02qy;-><init>(LX/01uh;)V

    invoke-virtual {v0, v2}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final GoY(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1, p2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    return-void
.end method

.method public final Goh(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1, p2}, LX/0TAI;->Gog(Ljava/lang/String;F)V

    return-void
.end method

.method public final Gok(Ljava/lang/String;I)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1, p2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    return-void
.end method

.method public final Goo(Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    return-void
.end method

.method public final Gou(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1, p2}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Gow(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1, p2}, LX/0TAI;->Gov(Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final Guu(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0709;->A00:LX/0TAI;

    invoke-interface {v0, p1}, LX/0TAI;->Gut(Ljava/lang/String;)V

    return-void
.end method

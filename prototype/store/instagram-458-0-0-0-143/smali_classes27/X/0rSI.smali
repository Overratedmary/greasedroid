.class public final LX/0rSI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0m4q;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 4

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0rSI;->A00:LX/0m4q;

    iget-object v2, p1, LX/02rE;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p1, LX/02rE;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "impression"

    invoke-virtual {v3, v0, v2, v1}, LX/0m4q;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

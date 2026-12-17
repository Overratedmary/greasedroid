.class public final LX/0Wqk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QlA;


# instance fields
.field public A00:LX/0Bsx;


# virtual methods
.method public final Ap9(LX/02rE;LX/0Lzm;)V
    .locals 2

    invoke-static {p1, p2}, LX/0AqB;->A0M(LX/02rE;LX/0Lzm;)LX/06PA;

    move-result-object v1

    sget-object v0, LX/06PA;->A02:LX/06PA;

    if-ne v1, v0, :cond_1

    iget-object v1, p1, LX/02rE;->A06:Ljava/lang/Object;

    instance-of v0, v1, LX/06HV;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/06HT;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Rc8;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/0Wqk;->A00:LX/0Bsx;

    const-string v0, "organic"

    invoke-virtual {v1, v0}, LX/0Bsx;->A0H(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

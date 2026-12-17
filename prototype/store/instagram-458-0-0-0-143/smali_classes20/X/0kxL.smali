.class public final LX/0kxL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/07Ab;

.field public A02:LX/0VP0;


# direct methods
.method public static final A00(LX/0htj;LX/0myq;LX/0kxL;)LX/02rE;
    .locals 2

    iget-object v0, p1, LX/0myq;->A00:LX/0b3N;

    iget-object v0, v0, LX/0b3N;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/0myq;->A02:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    :goto_0
    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p1, LX/0myq;->A02:Ljava/lang/String;

    invoke-static {p1, p0, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    iget-object v0, p2, LX/0kxL;->A02:LX/0VP0;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    goto :goto_0
.end method

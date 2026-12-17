.class public final LX/0USw;
.super LX/0Ku8;
.source ""


# instance fields
.field public A00:LX/02ql;


# virtual methods
.method public final A00(LX/0IbH;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Ku8;->A00(LX/0IbH;)V

    iget-object v3, p1, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ggj;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0USw;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v3, v1}, LX/0GbD;->A0D(LX/0SU7;LX/0Ggj;I)V

    :cond_0
    return-void
.end method

.class public final LX/0cUd;
.super LX/0Ku8;
.source ""


# instance fields
.field public A00:LX/02ql;


# virtual methods
.method public final A00(LX/0IbH;)V
    .locals 4

    invoke-super {p0, p1}, LX/0Ku8;->A00(LX/0IbH;)V

    iget-object v1, p1, LX/0IbH;->A04:Ljava/lang/Object;

    check-cast v1, LX/0VY5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0cUd;->A00:LX/02ql;

    invoke-static {v0}, LX/0HNM;->A03(LX/02ql;)LX/0GbD;

    move-result-object v3

    iget-object v2, v1, LX/0VY5;->A01:LX/0VXv;

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0GbD;->A0C(LX/0SU7;LX/0VXv;I)V

    :cond_0
    return-void
.end method

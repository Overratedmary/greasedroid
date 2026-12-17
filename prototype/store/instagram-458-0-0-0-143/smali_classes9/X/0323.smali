.class public final LX/0323;
.super LX/04jO;
.source ""


# instance fields
.field public A00:LX/02Z4;


# direct methods
.method public static final A00(LX/02Z3;LX/0323;Z)V
    .locals 4

    iget-boolean v0, p1, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0324;

    invoke-direct {v0, p0, v2, v1, p2}, LX/0324;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void
.end method

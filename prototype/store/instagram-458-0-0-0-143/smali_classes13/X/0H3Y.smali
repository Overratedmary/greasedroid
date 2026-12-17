.class public final LX/0H3Y;
.super LX/04jO;
.source ""

# interfaces
.implements LX/0MAG;


# instance fields
.field public A00:LX/0gr0;

.field public A01:LX/029H;


# virtual methods
.method public final A0Q()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0H3Y;->A00:LX/0gr0;

    return-void
.end method

.method public final FzX(LX/0gr0;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/06Ka;->A09:Z

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0H3Y;->A00:LX/0gr0;

    iget-object v0, p0, LX/0H3Y;->A01:LX/029H;

    invoke-virtual {v0, p1}, LX/029H;->FzX(LX/0gr0;)V

    :cond_0
    return-void
.end method

.method public final bridge G86(J)V
    .locals 0

    return-void
.end method

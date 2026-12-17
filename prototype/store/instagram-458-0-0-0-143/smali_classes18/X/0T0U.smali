.class public final LX/0T0U;
.super LX/06Ka;
.source ""


# instance fields
.field public A00:LX/0HHh;

.field public A01:LX/0bSM;


# virtual methods
.method public final A0P()V
    .locals 3

    invoke-virtual {p0}, LX/06Ka;->A0D()LX/1aA8;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x3c

    invoke-static {p0, v1, v2, v0}, LX/0SG2;->A00(Ljava/lang/Object;LX/0NAF;LX/1aA8;I)V

    return-void
.end method

.method public final A0Q()V
    .locals 2

    iget-object v0, p0, LX/0T0U;->A01:LX/0bSM;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0bSM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

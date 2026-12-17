.class public final LX/0VvD;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:LX/0q8J;

.field public A02:LX/0gp0;

.field public A03:LX/1aYm;

.field public A04:LX/1aYm;

.field public A05:LX/1aYm;


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0b6a;

    invoke-virtual {p0, p1}, LX/0VvD;->A0J(LX/0b6a;)V

    return-void
.end method

.method public final A0J(LX/0b6a;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0VvD;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x17

    new-instance v1, LX/0J63;

    invoke-direct {v1, p1, p0, v0}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x5d714250

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void
.end method

.class public final LX/0gGu;
.super LX/0CM7;
.source ""


# instance fields
.field public A00:Landroidx/compose/ui/platform/ComposeView;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0rmN;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0I(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/0b6W;

    invoke-virtual {p0, p1}, LX/0gGu;->A0J(LX/0b6W;)V

    return-void
.end method

.method public final A0J(LX/0b6W;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0b6W;->A02:Z

    if-eqz v0, :cond_0

    const-string v3, "preview"

    :goto_0
    iget-object v2, p0, LX/0gGu;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xc

    new-instance v1, LX/0qsp;

    invoke-direct {v1, p1, p0, v3, v0}, LX/0qsp;-><init>(LX/0b6W;LX/0gGu;Ljava/lang/String;I)V

    const v0, -0x5bc49c6e

    invoke-static {v2, v1, v0}, LX/0BSC;->A1O(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const-string v3, "full_list"

    goto :goto_0
.end method

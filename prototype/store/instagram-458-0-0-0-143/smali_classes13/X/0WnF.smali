.class public final LX/0WnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Td2;

.field public A02:Ljava/util/Map;

.field public A03:LX/1aA8;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v0, p0, LX/0WnF;->A01:LX/0Td2;

    iget-object v0, v0, LX/0Td2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hd6;

    sget-object v0, LX/0ASB;->A04:LX/0ASB;

    invoke-virtual {v1, v0}, LX/0Hd6;->A04(LX/0ASB;)V

    iget-object v0, p0, LX/0WnF;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A05(LX/1aA8;)V

    return-void
.end method

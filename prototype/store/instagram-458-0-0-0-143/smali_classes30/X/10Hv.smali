.class public final LX/10Hv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0vPJ;

.field public A01:LX/0vn2;

.field public A02:LX/0vPL;

.field public A03:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/10Hv;->A03:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/10Hv;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method

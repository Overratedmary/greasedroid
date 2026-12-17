.class public final LX/08CF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rlf;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/06uS;


# virtual methods
.method public final FGd(LX/06oj;LX/00I0;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08CF;->A02:LX/06uS;

    iget v0, p2, LX/00I0;->A0E:I

    invoke-interface {v1, p1, p2, v0}, LX/06uS;->GDK(LX/06oj;LX/00I0;I)V

    return-void
.end method

.method public final FGe()V
    .locals 4

    const/16 v0, 0xf6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VzO;

    iget-object v2, p0, LX/08CF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/08CF;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0VzO;->A09(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

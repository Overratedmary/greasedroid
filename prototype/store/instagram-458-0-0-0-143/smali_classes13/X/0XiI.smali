.class public final LX/0XiI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06uS;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VwA;

.field public A03:LX/06uX;

.field public A04:Lcom/instagram/save/model/SavedCollection;


# virtual methods
.method public final DqY()LX/0aEd;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0XkB;

    invoke-direct {v0, p0, v1}, LX/0XkB;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final GDI(LX/06oj;LX/00I0;LX/0aEd;I)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XiI;->A03:LX/06uX;

    const/4 v1, 0x0

    new-instance v0, LX/0XkB;

    invoke-direct {v0, p0, v1}, LX/0XkB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, p2, v0, p4}, LX/06uX;->GDI(LX/06oj;LX/00I0;LX/0aEd;I)V

    return-void
.end method

.method public final GDK(LX/06oj;LX/00I0;I)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XiI;->A04:Lcom/instagram/save/model/SavedCollection;

    iget-object v1, p0, LX/0XiI;->A03:LX/06uX;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/save/model/SavedCollection;->A0I:Ljava/lang/String;

    invoke-virtual {v1, p1, p2, v0, p3}, LX/06uX;->A05(LX/06oj;LX/00I0;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-virtual {v1, p1, p2, p3}, LX/06uX;->GDK(LX/06oj;LX/00I0;I)V

    return-void
.end method

.class public final LX/0ZQ5;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0KDt;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Dox;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 3

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/0gSo;->A01:LX/0gSo;

    iget-object v0, p0, LX/0ZQ5;->A02:LX/0Dox;

    iget-object v1, v0, LX/0Dox;->A01:LX/0DoZ;

    iget-object v0, p0, LX/0ZQ5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, p2, v0, v1}, LX/0gSo;->A01(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0DoZ;)LX/0TRe;

    move-result-object v0

    return-object v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Dpy;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 7

    move-object v5, p1

    move-object v4, p2

    check-cast v4, LX/0Dpy;

    check-cast v5, LX/0TRe;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0knN;

    invoke-direct {v6, v4, p0}, LX/0knN;-><init>(LX/0Dpy;LX/0ZQ5;)V

    sget-object v0, LX/0gSo;->A01:LX/0gSo;

    iget-object v3, p0, LX/0ZQ5;->A02:LX/0Dox;

    iget-object v1, p0, LX/0ZQ5;->A00:LX/0KDt;

    iget-object v2, p0, LX/0ZQ5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v0 .. v6}, LX/0gSo;->A02(LX/0Pz5;Lcom/instagram/common/session/UserSession;LX/0Dox;LX/0Dpy;LX/0TRe;LX/0vlo;)V

    return-void
.end method

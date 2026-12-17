.class public final LX/0YIb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ka;

.field public A02:LX/08id;

.field public A03:LX/0Xps;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0YIb;->A00:LX/00ju;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YIb;->A01:LX/00ka;

    invoke-virtual {v1, v0}, LX/00ka;->A0C(LX/00ju;)V

    const/4 v0, 0x0

    invoke-static {v0}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/0YIb;->A02:LX/08id;

    const/4 v0, 0x1

    new-instance v1, LX/0buM;

    invoke-direct {v1, p1, p0, v0}, LX/0buM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/0UGE;

    invoke-direct {v0, v1, v2}, LX/0UGE;-><init>(LX/009p;LX/08id;)V

    invoke-static {v0}, LX/0ayW;->A04(LX/0ayW;)V

    iget-object v2, v0, LX/0ayW;->A02:LX/0E9S;

    iput-object v2, p0, LX/0YIb;->A00:LX/00ju;

    iget-object v1, p0, LX/0YIb;->A01:LX/00ka;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/16 v0, 0xb

    invoke-static {v2, v1, p0, v0}, LX/0cBA;->A03(LX/00ju;LX/00ka;Ljava/lang/Object;I)V

    return-void
.end method

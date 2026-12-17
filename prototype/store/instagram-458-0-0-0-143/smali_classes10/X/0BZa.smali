.class public final LX/0BZa;
.super LX/0IGP;
.source ""


# instance fields
.field public A00:LX/0YKu;

.field public A01:LX/0lkz;

.field public A02:LX/0lkz;

.field public A03:LX/0lkz;

.field public A04:LX/0lkz;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0BZa;->A00:LX/0YKu;

    iget-object v0, p0, LX/0BZa;->A03:LX/0lkz;

    invoke-virtual {v1, v0}, LX/0YKu;->A00(LX/0lkz;)V

    iget-object v0, p0, LX/0BZa;->A02:LX/0lkz;

    invoke-virtual {v1, v0}, LX/0YKu;->A00(LX/0lkz;)V

    iget-object v0, p0, LX/0BZa;->A04:LX/0lkz;

    invoke-virtual {v1, v0}, LX/0YKu;->A00(LX/0lkz;)V

    iget-object v0, p0, LX/0BZa;->A01:LX/0lkz;

    invoke-virtual {v1, v0}, LX/0YKu;->A00(LX/0lkz;)V

    invoke-super {p0}, LX/0IGP;->destroy()V

    return-void
.end method

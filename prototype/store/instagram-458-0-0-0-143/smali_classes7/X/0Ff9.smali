.class public final LX/0Ff9;
.super LX/004p;
.source ""


# instance fields
.field public A00:LX/004p;

.field public A01:LX/06g3;


# virtual methods
.method public final A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;
    .locals 6

    iget-object v0, p0, LX/0Ff9;->A00:LX/004p;

    invoke-virtual {v0, p1, p2}, LX/004p;->A04(Landroid/content/Context;Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v5

    iget-object v4, p0, LX/0Ff9;->A01:LX/06g3;

    invoke-virtual {v4, p1, v5}, LX/06g3;->A0C(Landroid/content/Context;Landroid/content/Intent;)LX/0Ip2;

    move-result-object v3

    invoke-static {p1, v5, v4}, LX/06g3;->A01(Landroid/content/Context;Landroid/content/Intent;LX/06g3;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v1, "Unable to launch intent in the selected scope"

    new-instance v0, Ljava/lang/SecurityException;

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p1, v5}, LX/0Ip0;->A04(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/06g3;->A00:LX/06gE;

    iget-object v1, v0, LX/06gE;->A01:LX/0Lsh;

    const/16 v0, 0x2a9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lsh;->Gye(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v4, p1, v5, v2, v3}, LX/06g3;->A0F(Landroid/content/Context;Landroid/content/Intent;Landroid/content/Intent;LX/0Ip2;)V

    return-object v2
.end method

.method public final A05(Landroid/content/Intent;I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Ff9;->A00:LX/004p;

    invoke-virtual {v0, p1, p2}, LX/004p;->A05(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

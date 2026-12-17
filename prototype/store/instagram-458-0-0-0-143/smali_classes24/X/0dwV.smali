.class public final LX/0dwV;
.super LX/0Imy;
.source ""


# instance fields
.field public A00:LX/0mZV;


# virtual methods
.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0dwV;->A00:LX/0mZV;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v3, LX/0mZV;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/0V7t;->A12(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v0

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v1

    iget-object v0, v3, LX/0mZV;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/06g3;->A0I(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

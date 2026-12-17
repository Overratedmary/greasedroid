.class public final LX/0N3X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0Lsh;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 4

    const-string v0, "mailto:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x72

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v0, 0x10008000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, LX/0N3X;->A01:LX/0Lsh;

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/06i6;->A02(LX/0Lsh;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/0N3X;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v2, v0}, LX/07uy;->A0H(Landroid/content/Intent;Landroidx/fragment/app/Fragment;)Z

    return-void
.end method

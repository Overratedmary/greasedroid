.class public final synthetic LX/10aC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic A00:LX/0xPA;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/10aC;->A00:LX/0xPA;

    iget-object v1, v3, LX/0xPA;->A05:LX/0weJ;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0xPA;->A06:LX/0wze;

    iget-object v2, v3, LX/0xPA;->A04:LX/0vqY;

    invoke-static {v1, v0}, LX/0wze;->A00(LX/0weJ;LX/0wze;)LX/0o8w;

    move-result-object v0

    invoke-virtual {v0}, LX/0o8y;->A03()LX/0nJm;

    move-result-object v1

    check-cast v1, LX/0oHS;

    const/16 v0, 0xdf

    invoke-virtual {v2, v1, v0}, LX/0vqY;->A00(LX/0oHS;I)V

    :cond_0
    invoke-static {v3}, LX/0W59;->A1A(LX/0xPA;)V

    return-void
.end method

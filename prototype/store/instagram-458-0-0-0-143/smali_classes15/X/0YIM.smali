.class public final LX/0YIM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C4E;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/0YIM;->A00:LX/0C4E;

    iget-object v3, p0, LX/0YIM;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, p0, LX/0YIM;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_full_page_context_card"

    const-string v0, "context_card_profile_click"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

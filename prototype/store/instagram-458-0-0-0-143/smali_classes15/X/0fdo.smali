.class public final LX/0fdo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0She;


# instance fields
.field public A00:LX/0Vui;


# virtual methods
.method public final GC3()V
    .locals 6

    iget-object v5, p0, LX/0fdo;->A00:LX/0Vui;

    iget-object v1, v5, LX/0Vui;->A0A:LX/0bWl;

    iget-object v4, v1, LX/0bWl;->A00:LX/0C4E;

    iget-object v3, v1, LX/0bWl;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0bWl;->A02(LX/0bWl;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_conditional_question_error_screen"

    const-string v0, "error_screen_try_again_click"

    invoke-static {v2, v4, v3, v1, v0}, LX/0C4E;->A03(Landroid/os/Bundle;LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v5, v1, v0}, LX/0D1b;->A05(Ljava/lang/Object;LX/1aA8;I)V

    return-void
.end method

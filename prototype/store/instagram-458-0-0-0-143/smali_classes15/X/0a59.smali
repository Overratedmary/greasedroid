.class public final LX/0a59;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Xh4;


# direct methods
.method public static final A00(LX/0YFx;LX/0a59;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    :try_start_0
    iget-object v2, p1, LX/0a59;->A00:LX/0Xh4;

    if-eqz v2, :cond_0

    iget v0, p0, LX/0YFx;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, LX/0Xh4;->A00:LX/0C4E;

    const-string v0, "submission_session_id"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v3

    const-string p0, "lead_submission_recapture"

    const-string p1, "lead_form_api"

    invoke-virtual/range {v2 .. v7}, LX/0C4E;->A07(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.class public abstract LX/0Y1M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;LX/0DJt;LX/02gl;LX/0mHe;LX/0iI8;LX/0iwD;)LX/0Sqg;
    .locals 3

    new-instance v2, LX/0Sqg;

    invoke-direct {v2}, LX/08Ux;-><init>()V

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object p2, v2, LX/0Sqg;->A05:LX/02gl;

    iput-object p1, v2, LX/0Sqg;->A03:LX/0DJt;

    iput-object p5, v2, LX/0Sqg;->A0A:LX/0iwD;

    iput-object p4, v2, LX/0Sqg;->A09:LX/0iI8;

    iput-object p3, v2, LX/0Sqg;->A07:LX/0mHe;

    return-object v2

    :cond_0
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

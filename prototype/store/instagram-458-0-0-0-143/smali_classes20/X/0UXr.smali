.class public abstract LX/0UXr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1aYm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    sput-object v0, LX/0UXr;->A00:LX/1aYm;

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v2, 0x0

    new-instance v3, LX/0fCL;

    invoke-direct {v3}, LX/0fCL;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "school_name"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, p1}, LX/0BTH;->A0P(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/0DJs;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0DJs;->A1r:Z

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0DJs;->A1g:Z

    iput-object v3, v2, LX/0DJs;->A0Y:LX/0sAY;

    invoke-static {p0, v3, v2, v1}, LX/0V13;->A01(Landroidx/fragment/app/FragmentActivity;LX/07An;LX/0DJs;Z)V

    return-void
.end method

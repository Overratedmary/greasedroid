.class public abstract LX/0fkX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/03lx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "audio_browser_track_row"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0fkX;->A00:LX/03lx;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0QPi;)V
    .locals 6

    move-object v5, p1

    invoke-static {p0, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04mM;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v4, LX/0fkX;->A00:LX/03lx;

    invoke-interface {p2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object p2

    sget-object p0, LX/0iI8;->A0F:LX/0iI8;

    sget-object p1, LX/0iI3;->A0Z:LX/0iI3;

    invoke-static/range {v3 .. v8}, LX/02yz;->A0H(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0iI8;LX/0iI3;Ljava/lang/String;)LX/0mEe;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0mEe;->A01:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0mEe;->A02()V

    :cond_0
    return-void
.end method

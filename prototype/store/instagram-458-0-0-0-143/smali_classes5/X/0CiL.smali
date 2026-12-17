.class public final LX/0CiL;
.super LX/027a;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)V
    .locals 1

    iput-object p3, p0, LX/0CiL;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0CiL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0CiL;->A00:Landroid/content/Context;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0}, LX/027a;-><init>(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0CiL;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0CiL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A0P(LX/01AM;)LX/06ua;

    move-result-object v2

    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0eLV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1u(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eLY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0OEz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_selected_value"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    iget-object v1, p0, LX/0CiL;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0CiL;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/099c;->A02(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-void
.end method

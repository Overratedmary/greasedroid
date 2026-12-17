.class public final LX/0LdR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpw;


# instance fields
.field public final synthetic A00:LX/09z6;


# direct methods
.method public constructor <init>(LX/09z6;)V
    .locals 0

    iput-object p1, p0, LX/0LdR;->A00:LX/09z6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1I()V
    .locals 2

    iget-object v0, p0, LX/0LdR;->A00:LX/09z6;

    iget-object v1, v0, LX/09z6;->A03:Landroid/content/Context;

    iget-object v0, v0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/091U;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final F7c()V
    .locals 4

    iget-object v0, p0, LX/0LdR;->A00:LX/09z6;

    iget-object v3, v0, LX/09z6;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01To;->A00(Lcom/instagram/common/session/UserSession;)LX/01To;

    move-result-object v0

    iget-object v0, v0, LX/01To;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    const-string v1, "manage_folders_nux_seen"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    sget-object v1, LX/0hLi;->A02:LX/0hLi;

    const-string v0, "dismiss"

    invoke-static {v1, v3, v0}, LX/07YK;->A0G(LX/0hLi;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

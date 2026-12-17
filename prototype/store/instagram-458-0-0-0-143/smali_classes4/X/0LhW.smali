.class public final LX/0LhW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HKR;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0LhW;->A01:Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;

    iput-object p3, p0, LX/0LhW;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0LhW;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0LhW;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GZk()V
    .locals 4

    iget-object v3, p0, LX/0LhW;->A01:Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;

    iget-object v2, p0, LX/0LhW;->A03:Ljava/lang/String;

    const-string v1, "failure"

    iget-object v0, p0, LX/0LhW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0033;->A0N(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public final GZl(LX/04TN;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v4, p1, LX/04TN;->A05:LX/02gl;

    if-nez v4, :cond_0

    invoke-virtual {p0}, LX/0LhW;->GZk()V

    return-void

    :cond_0
    iget-object v5, p0, LX/0LhW;->A01:Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    iget-object v1, p0, LX/0LhW;->A03:Ljava/lang/String;

    const-string/jumbo v0, "success"

    iget-object v3, p0, LX/0LhW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5, v1, v0}, Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/igmemessage/IgMeMessageUrlHandlerActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8101ee00000705L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/07SH;->A00(Lcom/instagram/common/session/UserSession;)LX/07SH;

    move-result-object v2

    iget-object v1, p0, LX/0LhW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v1, v2, LX/07SH;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/07SH;->A04:Ljava/lang/String;

    iput-boolean v6, v2, LX/07SH;->A08:Z

    :cond_1
    :goto_0
    sget-object v0, LX/0p2s;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    const-string v0, "ig_me_message_url_entry_point"

    invoke-static {v5, v1, v3, v0}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v4, v1}, LX/0293;->A1R(LX/02gl;LX/08KF;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1C:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void

    :cond_2
    invoke-virtual {v2}, LX/07SH;->A02()V

    goto :goto_0
.end method

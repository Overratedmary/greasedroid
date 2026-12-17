.class public final LX/0HgP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/03lx;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0HhQ;

.field public A05:Ljava/lang/String;

.field public A06:LX/0VUU;


# virtual methods
.method public final A00(LX/02gl;LX/0WMT;)V
    .locals 10

    const/4 v9, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/0WMT;->A06:LX/0WMT;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0HgP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0HgP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0HgP;->A03:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    iget-object v2, p0, LX/0HgP;->A01:LX/03lx;

    const/4 v6, 0x0

    const-string v7, "direct_thread_user_row"

    move-object v8, v6

    invoke-static/range {v1 .. v9}, LX/09c2;->A08(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

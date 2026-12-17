.class public final LX/0dHO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hoz;

.field public A03:LX/0fDe;

.field public A04:LX/0S7D;


# virtual methods
.method public final A00(LX/02gl;)V
    .locals 7

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KdH;

    iget-object v0, p0, LX/0dHO;->A04:LX/0S7D;

    invoke-static {v0}, LX/0S7D;->A00(LX/0S7D;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, LX/0dHO;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/direct/model/messaginguser/MessagingUser;->A02(LX/03kY;)Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-result-object v5

    iget-object v3, p0, LX/0dHO;->A00:LX/0C6e;

    const-string v6, "direct_prompt_viewer"

    invoke-virtual/range {v1 .. v6}, LX/0KdH;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;)V

    return-void
.end method

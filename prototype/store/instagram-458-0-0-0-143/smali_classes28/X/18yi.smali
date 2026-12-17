.class public final LX/18yi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Z


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/18yi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/07qP;->A00(Lcom/instagram/common/session/UserSession;)LX/07qP;

    move-result-object v0

    iget-boolean v2, p0, LX/18yi;->A01:Z

    iget-object v1, v0, LX/07qP;->A00:LX/0Nbz;

    const-string v0, "UNREAD_MESSAGES_PAST_ONE_DAY"

    invoke-interface {v1, v0, v4}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v0}, LX/0020;->A1Q(II)Z

    move-result v2

    const-string v1, "ThreadsUserWithUnreadMessagesPastOneDay"

    iget-object v0, p1, LX/0Gpp;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v2}, LX/0jkc;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    return v2
.end method

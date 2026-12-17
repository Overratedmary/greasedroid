.class public final LX/0orA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAN;


# instance fields
.field public A00:LX/0C6e;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final GUS()V
    .locals 5

    iget-object v4, p0, LX/0orA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0orA;->A00:LX/0C6e;

    const/4 v2, 0x0

    const-string v1, "feed_action_sheet"

    const-string v0, ""

    invoke-static {v3, v4, v0, v2, v1}, LX/0Byu;->A0F(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hgy()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hjr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

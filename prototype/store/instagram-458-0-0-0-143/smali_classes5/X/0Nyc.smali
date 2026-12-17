.class public abstract LX/0Nyc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v1, p1, LX/0GYN;->A03:[Ljava/lang/Object;

    iget v0, p1, LX/0GYN;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0JkL;->A01(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1, v3}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0GYN;->A02()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GzL;->A0G(LX/0HDn;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08dk;->A00(Lcom/instagram/common/session/UserSession;)LX/08dk;

    move-result-object v0

    iget-object v0, v0, LX/08dk;->A01:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string v0, "PREFERENCE_AUTO_CROSS_POST_TO_FACEBOOK_STORY_CLOSE_FRIENDS"

    invoke-interface {v1, v0, v2}, LX/0TAI;->GoX(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    return v3

    :cond_0
    return v4
.end method

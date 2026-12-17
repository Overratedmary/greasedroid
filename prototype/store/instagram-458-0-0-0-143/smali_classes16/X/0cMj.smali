.class public abstract LX/0cMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0QTL;->A0v:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0QTL;->A14:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/0QTL;->A0A(Ljava/lang/String;)Z

    move-result v3

    iget v2, p1, LX/0QTL;->A09:I

    const/16 v0, 0x1c

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1d

    if-eq v2, v0, :cond_2

    const/16 v0, 0x20

    if-eq v2, v0, :cond_4

    const/16 v0, 0x3d

    if-eq v2, v0, :cond_1

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_4

    :cond_0
    return v4

    :cond_1
    iget-object v0, p1, LX/0QTL;->A0K:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;->A02:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/05qM;->A09:Ljava/lang/String;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_4
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p1}, LX/0lhH;->A01(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0QTL;->A0v:Z

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0cMj;->A00(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0QTL;->A07:I

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0XrZ;->A00(LX/0QTL;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget v1, p1, LX/0QTL;->A09:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v0, LX/05WK;->A00:LX/05WK;

    invoke-virtual {v0, p0, p1}, LX/05WK;->A07(Lcom/instagram/common/session/UserSession;LX/0QTL;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0QTL;->A0G:LX/05qM;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/05qM;->A0L:Z

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

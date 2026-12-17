.class public final LX/0rx1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tEE;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/076g;

.field public tagActionsLoaderScheduler:LX/02eH;


# virtual methods
.method public final ALM(LX/01T9;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0rx1;->A01:LX/076g;

    invoke-virtual {v0}, LX/076g;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0rx1;->EqV(LX/01T9;Z)V

    :cond_0
    return-void
.end method

.method public final EAb()Z
    .locals 1

    iget-object v0, p0, LX/0rx1;->A01:LX/076g;

    invoke-virtual {v0}, LX/076g;->A08()Z

    move-result v0

    return v0
.end method

.method public final EOk()Z
    .locals 2

    iget-object v0, p0, LX/0rx1;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EqV(LX/01T9;Z)V
    .locals 7

    iget-object v6, p0, LX/0rx1;->A01:LX/076g;

    iget-object v3, p0, LX/0rx1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0IHS;->A00:LX/0IHS;

    invoke-static {v2, v1, v3}, LX/020p;->A0c(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "usertags/%s/potential_spam_review/"

    invoke-virtual {v3, v1, v2}, LX/06x3;->A0N(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0BW6;->A04(LX/03nF;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06x2;->A0P()LX/03nL;

    move-result-object v0

    invoke-virtual {v6, v0, p1, v4}, LX/076g;->A05(LX/02IZ;LX/01T9;Z)V

    return-void

    :cond_0
    iget-object v0, v6, LX/076g;->A03:LX/076i;

    iget-object v0, v0, LX/076i;->A08:Ljava/lang/String;

    goto :goto_0
.end method

.method public final Ev5(LX/07B9;Ljava/lang/Integer;Ljava/util/Set;)V
    .locals 5

    const-string v4, "feed_photos_of_you"

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0rx1;->tagActionsLoaderScheduler:LX/02eH;

    iget-object v0, p0, LX/0rx1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "usertags/remove_all_spam_tags/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-static {v1, v0, v4}, LX/0233;->A0K(LX/06x2;Ljava/lang/String;Ljava/lang/String;)LX/03nL;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v3, v0}, LX/02eH;->schedule(LX/0aa8;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0rx1;->tagActionsLoaderScheduler:LX/02eH;

    sget-object v2, LX/0QRe;->A00:LX/0QRe;

    iget-object v1, p0, LX/0rx1;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "approve"

    invoke-virtual {v2, v1, v0, v4, p3}, LX/0QRe;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)LX/02IZ;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0rx1;->tagActionsLoaderScheduler:LX/02eH;

    sget-object v1, LX/0QRe;->A00:LX/0QRe;

    iget-object v0, p0, LX/0rx1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4, p3}, LX/0QRe;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Set;)LX/03nL;

    move-result-object v0

    goto :goto_0
.end method

.method public final isLoading()Z
    .locals 2

    iget-object v0, p0, LX/0rx1;->A01:LX/076g;

    iget-object v0, v0, LX/076g;->A03:LX/076i;

    iget-object v1, v0, LX/076i;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.class public final LX/03T8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HGo;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Gim(LX/0Gpp;)Z
    .locals 6

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-virtual {v0}, LX/02bs;->A02()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v4

    iget-object v3, p0, LX/03T8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02bs;->A00()LX/02bs;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Hz0;->A00(LX/01za;LX/02bs;)LX/0Hz0;

    move-result-object v2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-boolean v0, v2, LX/0Hz0;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/03T8;->A00:Landroid/content/Context;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v4, LX/02bs;->A01:LX/0Nbz;

    const/16 v0, 0x201

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/0Hz0;->A00:Z

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82133300002031L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5
.end method

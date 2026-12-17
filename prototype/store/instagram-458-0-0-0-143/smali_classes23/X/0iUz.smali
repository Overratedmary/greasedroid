.class public final LX/0iUz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0mWK;)Ljava/lang/String;
    .locals 5

    iget-object v0, p0, LX/0iUz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1, v0}, LX/0mWK;->A02(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    const-string v0, ""

    if-eqz v2, :cond_0

    invoke-virtual {p1}, LX/0mWK;->A03()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mSO;

    const-string v1, "itas-android"

    const v0, -0x514b6d5c

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dIb;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0, v4}, LX/0mSO;->A01(LX/0dIb;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

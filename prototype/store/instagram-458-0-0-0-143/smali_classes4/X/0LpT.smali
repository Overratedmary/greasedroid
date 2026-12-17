.class public final LX/0LpT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rdw;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;


# virtual methods
.method public final FA9(LX/0Nfd;LX/06oj;LX/00I0;LX/03pj;)V
    .locals 10

    iget-object v0, p0, LX/0LpT;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, LX/0Nfd;->BXZ()LX/0Nez;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Nez;->B6Z()I

    move-result v9

    :goto_0
    const-string v1, "ig4a-instagram-schema"

    const v0, 0x368fbc75

    invoke-static {p2, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0x2e7

    invoke-static {v1, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0LpT;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0LpT;->A03:LX/0Mar;

    invoke-static {v1, p2, v0, p3, p4}, LX/0HAY;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/03pj;)V

    :cond_0
    iget-object v4, p0, LX/0LpT;->A02:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0Nfd;->Dgq()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, LX/0Nfd;->CIj()Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x356

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0LpT;->A01:LX/0C6e;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, LX/01LG;->A02(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    const/4 v9, 0x1

    goto :goto_0
.end method

.class public abstract LX/0DfU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)LX/0Zaf;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p2, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {p2}, Lcom/instagram/model/reels/ReelItem;->A1A()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v4, p2, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/00g0;->A00(LX/08lS;)LX/00g1;

    move-result-object v0

    invoke-static {v0}, LX/00g2;->A00(LX/00g1;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p3, p0}, LX/05nx;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    sget-object v1, LX/0NuF;->A00:LX/0TnO;

    invoke-virtual {v4, p0, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x6a3948a4

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0xd1b

    invoke-interface {v2, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v3, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0E4m;

    invoke-direct {v1, v2, v0}, LX/0E4m;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;)V

    :goto_0
    check-cast v1, LX/0Zaf;

    return-object v1

    :cond_0
    iget-boolean v0, p1, LX/04nw;->A20:Z

    if-eqz v0, :cond_1

    const v0, 0x7f100027

    :goto_1
    new-instance v1, LX/0E5l;

    invoke-direct {v1, v0}, LX/0E5l;-><init>(I)V

    :goto_2
    check-cast v1, LX/0Zaf;

    return-object v1

    :cond_1
    invoke-virtual {p1}, LX/04nw;->A19()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/07qZ;->A0E:LX/07qZ;

    if-eq p4, v0, :cond_4

    sget-object v0, LX/07qZ;->A1U:LX/07qZ;

    if-eq p4, v0, :cond_2

    invoke-static {p1}, LX/0DfV;->A00(LX/04nw;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/04nw;->A2I:Ljava/lang/String;

    const-string v0, "election:hallpass"

    invoke-static {v1, v0, v3}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p3, p0}, LX/05nx;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    new-instance v1, LX/0DfW;

    invoke-direct {v1, v0}, LX/0DfW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_0

    :cond_2
    const-string v4, "itas-android"

    const v3, 0x5688cfc4

    invoke-virtual {v2, v3, v4}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0NuF;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v1, LX/0DfW;

    invoke-direct {v1, v0}, LX/0DfW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_2

    :cond_4
    const v0, 0x7f081b0f

    goto :goto_1

    :cond_5
    return-object v1
.end method

.class public abstract LX/0BsE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0BVD;)LX/0TuM;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    invoke-static {p1}, LX/0BsE;->A01(LX/0BVD;)LX/0BSh;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_2

    iget-boolean v0, v4, LX/0BSh;->A07:Z

    if-ne v0, v6, :cond_2

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112a9001868a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, p0}, LX/0BSh;->A0E(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v5, v2, LX/02gl;->A08:LX/02fj;

    iget-object v4, v5, LX/02fj;->A7U:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const-string v1, "itas-android"

    const v0, 0x7a752c49

    invoke-virtual {v2, v0, v1}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x153c06e3

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v0, v5, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v7

    :cond_1
    new-instance v2, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v2, v7, v3}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/02fj;->A4f:Ljava/lang/Boolean;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0TuM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0TuM;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0TuM;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0TuM;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0TuM;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v7
.end method

.method public static final A01(LX/0BVD;)LX/0BSh;
    .locals 4

    iget-object v0, p0, LX/0BVD;->A0L:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a4i;

    instance-of v0, v1, LX/0XpP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XpP;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0XpP;->A00:LX/0BSh;

    iget-boolean v0, v1, LX/0BSh;->A07:Z

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    iget-object v0, p0, LX/0BVD;->A08:LX/0GPH;

    iget-object v1, v0, LX/0GPH;->A00:LX/0BSh;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0BSh;->A07:Z

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    return-object v2
.end method

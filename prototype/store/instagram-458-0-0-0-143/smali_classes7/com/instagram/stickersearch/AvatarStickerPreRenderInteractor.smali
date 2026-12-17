.class public final Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

.field public final A02:Lcom/instagram/avatars/store/AvatarStore;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

.field public final A05:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;I)V
    .locals 5

    new-instance v4, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    invoke-direct {v4, p2}, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v3, Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-direct {v3, p2}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p2}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v2

    and-int/lit8 v0, p3, 0x10

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    sget-object v0, LX/0Bbd;->A00:LX/0Bbd;

    invoke-virtual {v0, p2}, LX/0Bbd;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-static {p1, p2}, LX/0OQf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;

    move-result-object v0

    new-instance v1, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    invoke-direct {v1, v0}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;-><init>(Lcom/facebook/avatar/expresso/instagram/OnDeviceRenderingImpl;)V

    :cond_1
    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    iput-object v3, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A00:Landroid/app/Application;

    iput-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A05:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    return-void
.end method

.method private final A00(LX/0QCZ;LX/087n;LX/087p;ZZ)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v4, -0x7ec6572e

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {p1, v4, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v4, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0NMr;

    invoke-direct {v3, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v4, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p2, p3, v4}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    if-eqz p4, :cond_3

    iget-object v8, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x6ca8a8db

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v5

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x1f311bf2

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v7, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/05HD;

    iget-object v1, v7, LX/05HD;->A00:LX/0Nbz;

    const-string v6, "KEY_AVATAR_VERSION"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/05HD;->A00:LX/0Nbz;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v7, v0, v2}, LX/05HD;->A04(ZLjava/lang/String;)V

    :cond_2
    iget-object v0, v7, LX/05HD;->A00:LX/0Nbz;

    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    :cond_3
    if-eqz p5, :cond_4

    invoke-static {v4}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v5

    iget-object v1, v3, LX/06Si;->A01:LX/08lS;

    const v0, -0x61cc35e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x105afeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, LX/05HD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v5, LX/0NMq;

    invoke-direct {v5, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    invoke-static {p2, p3, v4}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/05HD;

    invoke-virtual {v0, v1, v2}, LX/05HD;->A04(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0WZy;LX/087p;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1f

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0C55;

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0C55;

    iget v0, v12, LX/0C55;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0C55;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0C55;->A00:I

    :goto_0
    iget-object v1, v12, LX/0C55;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0C55;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v12, LX/0C55;

    invoke-direct {v12, p0, v4, v3}, LX/0C55;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A00:Landroid/app/Application;

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A05:Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;

    if-eqz v6, :cond_4

    iget-object v11, p2, LX/087p;->A00:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput v2, v12, LX/0C55;->A00:I

    move-object v8, p1

    move-object/from16 v10, p3

    invoke-virtual/range {v6 .. v12}, Lcom/instagram/stickersearch/api/ODRAvatarStickerRepository;->A00(Landroid/content/Context;LX/0WZy;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    move v3, v0

    :cond_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public final A02(LX/087n;LX/087p;LX/0NAF;Z)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, LX/087r;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/087r;

    iget v2, v4, LX/087r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/087r;->A00:I

    :goto_0
    iget-object v1, v4, LX/087r;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v4, LX/087r;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    if-eq v3, v5, :cond_6

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/087r;

    invoke-direct {v4, p0, p3}, LX/087r;-><init>(Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object p1, v4, LX/087r;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/087r;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/087r;->A04:Z

    iput v2, v4, LX/087r;->A00:I

    invoke-virtual {v0, v4}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-boolean p4, v4, LX/087r;->A04:Z

    iget-object p2, v4, LX/087r;->A02:Ljava/lang/Object;

    check-cast p2, LX/087p;

    iget-object p1, v4, LX/087r;->A01:Ljava/lang/Object;

    check-cast p1, LX/087n;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, p2, v1}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    invoke-virtual {v0}, LX/05HD;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez p4, :cond_5

    :cond_4
    sget-object v7, LX/088s;->A00:LX/088s;

    return-object v7

    :cond_5
    iget-object v2, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A01:Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v4, LX/087r;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/087r;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/087r;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/087r;->A04:Z

    iput-boolean v6, v4, LX/087r;->A05:Z

    iput v5, v4, LX/087r;->A00:I

    invoke-virtual {v2, v1, v4}, Lcom/instagram/avatars/graphql/UserAvatarInfoGraphQLRepository;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_7

    return-object v7

    :cond_6
    iget-boolean v6, v4, LX/087r;->A05:Z

    iget-boolean p4, v4, LX/087r;->A04:Z

    iget-object v3, v4, LX/087r;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    check-cast v1, LX/03si;

    iget-object v4, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x61cc35e7

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x105afeb

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-nez v6, :cond_8

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/05HD;->A01()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_8
    if-eqz p4, :cond_9

    iget-object v0, p0, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05HD;->A00(Lcom/instagram/common/session/UserSession;)LX/05HD;

    move-result-object v2

    const-string v0, "AvatarRefreshAPIVersionInfo(avatarRevision="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", configHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/05HD;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v0, LX/088s;->A00:LX/088s;

    :goto_1
    new-instance v1, LX/03si;

    invoke-direct {v1, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_a
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_b
    sget-object v0, LX/07H2;->A00:LX/07H2;

    goto :goto_1

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_a

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    sget-object v7, LX/0U96;->A00:LX/0U96;

    return-object v7
.end method

.method public final A03(LX/087n;LX/087p;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p3

    move/from16 v9, p4

    move/from16 v6, p5

    move-object/from16 v4, p1

    move-object/from16 v1, p2

    instance-of v0, v5, LX/0MOB;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0MOB;

    iget v3, v8, LX/0MOB;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0MOB;->A00:I

    :goto_0
    iget-object v2, v8, LX/0MOB;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0MOB;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_3

    if-eq v3, v7, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v8, LX/0MOB;

    invoke-direct {v8, v15, v5}, LX/0MOB;-><init>(Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;LX/0NAF;)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v15, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06LB;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v15, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A02:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v1, v8, LX/0MOB;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0MOB;->A02:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0MOB;->A03:Z

    iput-boolean v6, v8, LX/0MOB;->A04:Z

    iput v5, v8, LX/0MOB;->A00:I

    invoke-virtual {v0, v8}, Lcom/instagram/avatars/store/AvatarStore;->A05(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_4

    return-object v10

    :cond_3
    iget-boolean v6, v8, LX/0MOB;->A04:Z

    iget-boolean v9, v8, LX/0MOB;->A03:Z

    iget-object v4, v8, LX/0MOB;->A02:Ljava/lang/Object;

    check-cast v4, LX/087n;

    iget-object v1, v8, LX/0MOB;->A01:Ljava/lang/Object;

    check-cast v1, LX/087p;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, LX/06LD;->A00:LX/06LD;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v13, v15, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v13, v12}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v2, 0x8107e800062b61L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v13, v12}, LX/0Bbd;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {v4, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/087n;->A0E:LX/087n;

    if-eq v4, v0, :cond_e

    sget-object v0, LX/087n;->A0G:LX/087n;

    if-eq v4, v0, :cond_e

    sget-object v0, LX/087n;->A03:LX/087n;

    if-ne v4, v0, :cond_6

    return-object v14

    :cond_6
    iget-object v0, v15, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iput-object v1, v8, LX/0MOB;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/0MOB;->A02:Ljava/lang/Object;

    iput-boolean v9, v8, LX/0MOB;->A03:Z

    iput-boolean v6, v8, LX/0MOB;->A04:Z

    iput v7, v8, LX/0MOB;->A00:I

    invoke-virtual {v0, v4, v1, v8, v9}, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A01(LX/087n;LX/087p;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_8

    return-object v10

    :cond_7
    iget-boolean v6, v8, LX/0MOB;->A04:Z

    iget-boolean v9, v8, LX/0MOB;->A03:Z

    iget-object v4, v8, LX/0MOB;->A02:Ljava/lang/Object;

    check-cast v4, LX/087n;

    iget-object v1, v8, LX/0MOB;->A01:Ljava/lang/Object;

    check-cast v1, LX/087p;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_a

    check-cast v2, LX/03si;

    iget-object v0, v2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QCZ;

    move/from16 v20, v9

    move/from16 v19, v6

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A00(LX/0QCZ;LX/087n;LX/087p;ZZ)V

    new-instance v2, LX/03si;

    invoke-direct {v2, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_b

    return-object v2

    :cond_a
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v2, LX/04mB;

    iget-object v3, v2, LX/04mB;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_c

    iget-object v2, v15, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A04:Lcom/instagram/stickersearch/api/AvatarStickerRepository;

    iget-object v0, v15, Lcom/instagram/stickersearch/AvatarStickerPreRenderInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1, v0}, LX/087n;->A00(LX/087n;LX/087p;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/instagram/stickersearch/api/AvatarStickerRepository;->A00:LX/05HD;

    invoke-virtual {v0, v5, v1}, LX/05HD;->A04(ZLjava/lang/String;)V

    :cond_c
    new-instance v0, LX/04mB;

    invoke-direct {v0, v3}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_e
    return-object v14
.end method

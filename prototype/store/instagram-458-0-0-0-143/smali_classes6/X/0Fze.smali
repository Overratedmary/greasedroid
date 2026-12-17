.class public final LX/0Fze;
.super LX/07p6;
.source ""


# instance fields
.field public final A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

.field public final A01:Lcom/instagram/avatars/store/AvatarStore;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, Lcom/instagram/avatars/store/AvatarStore;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/avatars/store/AvatarStore;

    move-result-object v3

    new-instance v2, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    invoke-direct {v2, p1}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v1, 0x4ffd5c7d    # 8.501394E9f

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/07p6;->A0G(II)LX/01uq;

    move-result-object v1

    const-string v0, "StoriesTemplateParticipationRepository"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object v3, p0, LX/0Fze;->A01:Lcom/instagram/avatars/store/AvatarStore;

    iput-object v2, p0, LX/0Fze;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    return-void
.end method


# virtual methods
.method public final A0O(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/07p6;->A01:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/043o;

    invoke-direct {v0, p0, p1, v1}, LX/043o;-><init>(LX/0Fze;Ljava/util/List;LX/0NAF;)V

    invoke-static {p2, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

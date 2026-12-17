.class public final LX/0Z9R;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 2

    iget-object v1, p0, LX/0Z9R;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0U78;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v0, v1, LX/0U78;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    sget-object v0, LX/0k8O;->A00:LX/0k8O;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0U78;->A01:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

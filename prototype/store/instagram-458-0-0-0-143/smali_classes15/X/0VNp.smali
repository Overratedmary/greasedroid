.class public final LX/0VNp;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 7

    iget-object v6, p0, LX/0VNp;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0VNp;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0VNp;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v1, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    invoke-direct {v1, v6}, Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0Q1j;

    invoke-direct {v0, v6}, LX/0Q1j;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0aqS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0aqS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0aqS;->A00:Lcom/instagram/avatars/graphql/AvatarStickerGraphQLRepository;

    iput-object v0, v2, LX/0aqS;->A01:LX/0Q1j;

    const/16 v1, 0x10

    new-instance v0, LX/0lds;

    invoke-direct {v0, v2, v1}, LX/0lds;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0aqS;->A03:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0F2g;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v6, v1, LX/0F2g;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0F2g;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0F2g;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0F2g;->A01:LX/0aqS;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0F2g;->A04:LX/021X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

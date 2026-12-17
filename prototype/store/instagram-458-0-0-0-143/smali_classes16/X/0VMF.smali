.class public final LX/0VMF;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v4, p0, LX/0VMF;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0VMF;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0VMF;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0VMF;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;

    invoke-direct {v1}, LX/0ap3;-><init>()V

    iput-object v4, v1, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/direct/reactions/repository/DirectEmojiReactionsListRepository;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0VQB;

    invoke-direct {v0, v1}, LX/0F76;-><init>(LX/0ap3;)V

    return-object v0
.end method

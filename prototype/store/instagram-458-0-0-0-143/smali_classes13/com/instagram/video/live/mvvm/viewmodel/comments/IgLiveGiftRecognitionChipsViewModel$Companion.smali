.class public final Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/video/live/mvvm/viewmodel/comments/IgLiveGiftRecognitionChipsViewModel$Companion;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p3, LX/0Zez;

    if-eqz v0, :cond_0

    move-object v9, p3

    check-cast v9, LX/0Zez;

    iget v0, v9, LX/0Zez;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0Zez;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Zez;->A00:I

    :goto_0
    iget-object v4, v9, LX/0Zez;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0Zez;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Zez;

    invoke-direct {v9, p1, p3, v3}, LX/0Zez;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v4, p0}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0LDI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p2, v6, LX/0LDI;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    new-instance v5, LX/01J5;

    invoke-direct {v5, v0, v1, v1, v1}, LX/01J5;-><init>(LX/0Myb;ZZZ)V

    iput v2, v9, LX/0Zez;->A00:I

    const-string v7, "iglive_gift_chip_avatar"

    const/4 p0, -0x1

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/01J5;LX/0ZaK;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/04TN;

    iget-object v2, v0, LX/04TN;->A05:LX/02gl;

    if-eqz v2, :cond_5

    const-string v1, "itas-android"

    const v0, 0x339e7cd1

    invoke-static {v2, v1, v0}, LX/0233;->A0B(LX/02gl;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v1
.end method

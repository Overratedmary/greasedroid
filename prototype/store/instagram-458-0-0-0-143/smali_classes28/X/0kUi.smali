.class public final LX/0kUi;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:LX/0ncJ;

.field public A01:LX/108j;

.field public A02:LX/0nj8;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 6

    iget-object v3, p0, LX/0kUi;->A00:LX/0ncJ;

    iget-object v2, p0, LX/0kUi;->A02:LX/0nj8;

    iget-object v0, p0, LX/0kUi;->A01:LX/108j;

    invoke-static {v3, v2, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A01:LX/108j;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A04:Ljava/lang/String;

    new-instance v1, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;->A00:LX/0ncJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A03:Lcom/instagram/gaming/gamehub/ui/RecentlyPlayedPageLoader;

    invoke-static {v4}, LX/0sNI;->A00(Ljava/lang/String;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    iget-object v1, v2, LX/0nj8;->A00:LX/0odQ;

    iget-object v0, v2, LX/0nj8;->A01:LX/108j;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0oT8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0oT8;->A00:LX/0odQ;

    iput-object v0, v2, LX/0oT8;->A01:LX/108j;

    iput-object v4, v2, LX/0oT8;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0oT8;->A04:LX/1aA8;

    sget-object v0, LX/0ycs;->A02:LX/0ycs;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0oT8;->A05:LX/021X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v1

    iput-object v1, v2, LX/0oT8;->A06:LX/1aYm;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0oT8;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A02:LX/0oT8;

    iput-object v1, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A05:LX/1aYm;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/16 v1, 0x14

    const/4 v0, 0x4

    new-instance v2, LX/0xyA;

    invoke-direct {v2, v1, v0, v1}, LX/0xyA;-><init>(III)V

    const/4 v0, 0x3

    new-instance v1, LX/0W8W;

    invoke-direct {v1, v5, v0}, LX/0W8W;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0xyA;Lkotlin/jvm/functions/Function1;LX/01yc;LX/1aA8;)V

    iput-object v0, v5, Lcom/instagram/gaming/gamehub/ui/ContinuePlayingCollectionViewModel;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

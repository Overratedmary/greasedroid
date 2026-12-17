.class public final LX/0OAK;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0cq1;

    invoke-direct {v2}, LX/0cq1;-><init>()V

    const/16 v1, 0x8b

    new-instance v0, LX/0T4d;

    invoke-direct {v0, v1}, LX/0T4d;-><init>(I)V

    invoke-direct {p0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, p0, LX/0OAK;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0OAK;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;IZ)Z
    .locals 5

    const/4 v3, 0x0

    if-eqz p4, :cond_1

    const/4 v4, 0x1

    if-nez p2, :cond_0

    invoke-static {p0, p1}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v0

    iget-object v0, v0, LX/0UGz;->A00:LX/0Wt1;

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81102300015b7fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    if-lt p3, v0, :cond_1

    return v4

    :cond_0
    invoke-static {p0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82102300261cfbL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-le p3, v0, :cond_1

    return v4

    :cond_1
    return v3
.end method

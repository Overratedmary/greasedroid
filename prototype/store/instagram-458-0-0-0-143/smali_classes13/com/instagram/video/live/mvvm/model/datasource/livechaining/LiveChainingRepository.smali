.class public final Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aBK;


# instance fields
.field public A00:Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->A00:Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final AsX(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p4, LX/0BWb;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0BWb;

    iget v0, v5, LX/0BWb;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BWb;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BWb;->A00:I

    :goto_0
    iget-object v4, v5, LX/0BWb;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0BWb;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0BWb;

    invoke-direct {v5, p0, p4, v3}, LX/0BWb;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRepository;->A00:Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;

    iput v1, v5, LX/0BWb;->A00:I

    invoke-virtual {v0, p1, p2, p3, v5}, Lcom/instagram/video/live/mvvm/model/datasource/livechaining/LiveChainingRemoteDataSourceImpl;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.class public final Lcom/instagram/sup/listen/DiscoverReelsService;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    const/16 v4, 0xa

    instance-of v0, p3, LX/0CXg;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0CXg;

    iget v0, v1, LX/0CXg;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0CXg;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0CXg;->A00:I

    :goto_0
    iget-object v4, v1, LX/0CXg;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0CXg;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0CXg;

    invoke-direct {v1, p0, p3, v4}, LX/0CXg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/03mX;->A01:LX/03mY;

    sget-object v8, LX/08FJ;->A00:LX/08FJ;

    const/4 v7, 0x0

    const v11, 0x411e03ae

    move-object v9, v8

    invoke-virtual/range {v6 .. v11}, LX/03mY;->A02(LX/0HEk;LX/0voF;LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const/16 v0, 0x463

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "max_id"

    invoke-virtual {v3, v0, p2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, LX/0CXg;->A01:Ljava/lang/Object;

    iput v2, v1, LX/0CXg;->A00:I

    invoke-virtual {v3, v1}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v10, v1, LX/0CXg;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Gj;

    iget-object v0, v1, LX/08Gj;->A00:LX/08GG;

    iget-object v2, v0, LX/08GG;->A08:Lcom/instagram/api/schemas/PagingInfo;

    invoke-virtual {v1, v10}, LX/08Gj;->BOI(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/08Gj;->BOH()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nee;

    invoke-static {v0, v10}, LX/08Gl;->A02(LX/0Nee;Lcom/instagram/common/session/UserSession;)LX/04Ic;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "clips/discover failed: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sup:DiscoverReelsService"

    invoke-static {v0, v1, v3}, LX/03Co;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v5, LX/0sxS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0sxS;->A01:Ljava/util/List;

    iput-object v3, v5, LX/0sxS;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Lcom/instagram/api/schemas/PagingInfo;->CTk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/PagingInfo;->CcM()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const/4 v2, 0x0

    new-instance v5, LX/0sxS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0sxS;->A01:Ljava/util/List;

    iput-object v1, v5, LX/0sxS;->A00:Ljava/lang/String;

    :goto_2
    iput-boolean v2, v5, LX/0sxS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

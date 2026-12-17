.class public final LX/0OrJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Long;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x3b

    instance-of v0, p3, LX/0VTx;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0VTx;

    iget v0, v3, LX/0VTx;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0VTx;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0VTx;->A00:I

    :goto_0
    iget-object v1, v3, LX/0VTx;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0VTx;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v4}, LX/0VTx;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0VTx;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0NxD;->A00:LX/0ngr;

    invoke-static {v0, p1}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2dd

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-nez p2, :cond_2

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    if-eqz p2, :cond_9

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v7, p0, LX/0OrJ;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/04F8;->A00:LX/04F8;

    new-instance v6, LX/03dd;

    invoke-direct {v6, v7}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/07BA;

    invoke-direct {v2, v8, v6}, LX/07BA;-><init>(LX/0voF;LX/0voG;)V

    const/4 v8, 0x0

    invoke-static {v7, v2}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v6

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v2, "ads/async_get_ondemand_carousel_cards_stories/"

    iput-object v2, v6, LX/06x3;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v7}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    const/16 v2, 0x29

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v9}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "start_index"

    invoke-virtual {v6, v2, p4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    const-string v2, "media_id"

    invoke-virtual {v6, v2, v0, v1}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v8}, LX/06x3;->A0H(Ljava/lang/String;I)V

    iput-boolean v5, v6, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03gy;

    iget-object v1, p0, LX/0OrJ;->A00:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v1}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1, v6, v7, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v6}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    iput v5, v3, LX/0VTx;->A00:I

    const v0, 0x65f7c8ce

    invoke-virtual {v1, v0, v3}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_5

    return-object v4

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8

    check-cast v1, LX/03si;

    iget-object v2, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gib;

    iget-object v4, v2, LX/0Gib;->A02:Ljava/util/List;

    if-nez v4, :cond_6

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_6
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v0, v3}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_8
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_9
    new-instance v1, LX/0owa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0owa;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_a
    iget-boolean v2, v2, LX/0Gib;->A03:Z

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, LX/0owH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0owH;->A01:Ljava/util/List;

    iput-boolean v2, v1, LX/0owH;->A02:Z

    iput v0, v1, LX/0owH;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

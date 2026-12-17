.class public final Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v7, 0x26

    move-object v6, p3

    instance-of v0, p3, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v4, LX/0M6l;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0M6l;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0M6l;

    move-object v5, p1

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, LX/0HgC;

    invoke-direct {v7, v2, v9}, LX/0HgC;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p2

    move p0, v8

    invoke-static/range {v5 .. v10}, LX/0HhX;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/1aXn;ZZZ)LX/03nL;

    move-result-object v1

    iput-object v2, v4, LX/0M6l;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0M6l;->A00:I

    const v0, 0x48596665

    invoke-virtual {v1, v0, v4}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-object v3, v4, LX/0M6l;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/03si;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v3
.end method

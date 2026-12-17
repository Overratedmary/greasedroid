.class public final Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0trl;


# static fields
.field public static final A04:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lJr;

.field public A02:LX/0e7y;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A04:Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource$Companion;

    return-void
.end method

.method private final A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0IMz;->A00:LX/0IMz;

    const v0, 0x1b536a0

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "friendships/pending_spam/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "response_without_su"

    invoke-virtual {v1, v0, p3}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    if-eqz p1, :cond_0

    const-string v0, "max_id"

    invoke-virtual {v1, v0, p1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v1, p2}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ago(LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p1, LX/0V2U;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0V2U;

    iget v0, v6, LX/0V2U;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0V2U;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v2, v6, LX/0V2U;->A01:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V2U;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V2U;

    invoke-direct {v6, p0, p1, v3}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_SpamFollowRequestsNetworkDataSource_deleteAllFollowRequests"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    sget-object v3, LX/03mX;->A01:LX/03mY;

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0q5w;->A00:LX/0q5w;

    const v0, 0x1b536a0

    invoke-virtual {v3, v1, v2, v0}, LX/03mY;->A05(LX/0voF;Lcom/instagram/common/session/UserSession;I)LX/03nF;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "friendships/remove_all_spam_requests/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    iput v4, v6, LX/0V2U;->A00:I

    invoke-virtual {v1, v6}, LX/06x2;->A0R(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    invoke-virtual {v0}, LX/0lJr;->A00()V

    :cond_4
    return-object v2
.end method

.method public final AsQ(LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 16

    const/16 v1, 0xa

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0V2U;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, LX/0V2U;

    iget v0, v6, LX/0V2U;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v6, LX/0V2U;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, LX/0V2U;->A00:I

    :goto_0
    iget-object v4, v6, LX/0V2U;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0V2U;->A00:I

    const/4 v3, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V2U;

    invoke-direct {v6, v5, v4, v1}, LX/0V2U;-><init>(Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v2, p2

    iput-boolean v2, v5, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A03:Z

    iput v7, v6, LX/0V2U;->A00:I

    invoke-direct {v5, v3, v6, v2}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A02:LX/0e7y;

    iget-object v2, v0, LX/0e7y;->A00:LX/02bC;

    invoke-virtual {v2, v3}, LX/02bC;->A07(Ljava/lang/String;)V

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_8

    check-cast v4, LX/03si;

    iget-object v6, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ddK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v8, -0x7c83c4fb

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v6, v4, v8}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v10, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v10, v8, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0drY;

    invoke-direct {v9, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9}, LX/0drY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const v0, -0x705630b2

    invoke-interface {v3, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dsX;

    invoke-direct {v0, v3}, LX/0dsX;-><init>(LX/08lS;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v4, v10

    :cond_5
    iget-object v3, v9, LX/06Si;->A01:LX/08lS;

    const v0, 0x726f5b9b

    invoke-static {v3, v0}, LX/0E7E;->A04(LX/08lS;I)I

    move-result v14

    invoke-interface {v6}, LX/0ddK;->C5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v6}, LX/0ddK;->Cfp()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, v5, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    invoke-virtual {v6}, LX/0lJr;->A00()V

    iget-object v0, v6, LX/0lJr;->A00:Ljava/lang/String;

    if-nez v0, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v3, v6, LX/0lJr;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v9, v10

    goto :goto_3

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    invoke-virtual {v0}, LX/0lJr;->A00()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0fY2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v9, LX/018G;->A00:LX/018G;

    invoke-virtual {v9}, LX/018G;->size()I

    move-result v12

    const/4 v13, -0x1

    const/4 v14, 0x0

    new-instance v7, LX/0mMV;

    move-object v10, v9

    move-object v11, v9

    move v15, v0

    invoke-direct/range {v7 .. v15}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    goto :goto_4

    :cond_9
    if-nez v8, :cond_a

    const/4 v0, 0x0

    if-eqz v7, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    iput-boolean v0, v6, LX/0lJr;->A01:Z

    iput-object v7, v6, LX/0lJr;->A00:Ljava/lang/String;

    :goto_3
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v8, LX/0fYA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0hWq;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, -0x1

    new-instance v7, LX/0mMV;

    move-object v11, v10

    move v15, v14

    invoke-direct/range {v7 .. v15}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    :goto_4
    invoke-virtual {v2}, LX/02bC;->A04()V

    new-instance v0, LX/08An;

    invoke-direct {v0, v7, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final EAs()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    iget-object v1, v2, LX/0lJr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0lJr;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0lJr;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Egl(LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v12, 0x2c

    move-object/from16 v11, p1

    instance-of v0, v11, LX/0W7C;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v9, v11

    check-cast v9, LX/0W7C;

    iget v0, v9, LX/0W7C;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v9, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0W7C;->A00:I

    :goto_0
    iget-object v1, v9, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0W7C;->A00:I

    const/4 v4, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v13, 0x2a

    new-instance v9, LX/0W7C;

    move v14, v13

    invoke-direct/range {v9 .. v14}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    iget-object v5, v1, LX/0lJr;->A00:Ljava/lang/String;

    if-eqz v5, :cond_c

    iget-boolean v0, v1, LX/0lJr;->A01:Z

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0lJr;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A03:Z

    iput-object v5, v9, LX/0W7C;->A01:Ljava/lang/Object;

    iput v4, v9, LX/0W7C;->A00:I

    invoke-direct {p0, v5, v9, v0}, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v5, v9, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_b

    check-cast v1, LX/03si;

    iget-object v6, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ddK;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, -0x7c83c4fb

    const-string v2, "ig4a-instagram-schema"

    invoke-static {v6, v2, v3}, LX/0Xoj;->A00(LX/0Xoj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v3, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0drY;

    invoke-direct {v7, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7}, LX/0drY;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, -0x705630b2

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0dsX;

    invoke-direct {v0, v1}, LX/0dsX;-><init>(LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v2, v9

    :cond_5
    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x726f5b9b

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    invoke-interface {v6}, LX/0ddK;->C5f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v6}, LX/0ddK;->Cfp()Ljava/lang/String;

    move-result-object v4

    const/4 v13, 0x0

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0lJr;

    iget-object v0, v6, LX/0lJr;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v6, LX/0lJr;->A03:Ljava/util/Set;

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-eqz v5, :cond_8

    iget-object v0, v6, LX/0lJr;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    if-nez v7, :cond_9

    const/4 v0, 0x0

    if-eqz v4, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iput-boolean v0, v6, LX/0lJr;->A01:Z

    iput-object v4, v6, LX/0lJr;->A00:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, -0x1

    sget-object v7, LX/0fYx;->A00:LX/0fYx;

    new-instance v6, LX/0mMV;

    move-object v10, v9

    move v14, v13

    invoke-direct/range {v6 .. v14}, LX/0mMV;-><init>(LX/0hWq;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    return-object v6

    :cond_b
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    return-object v8
.end method

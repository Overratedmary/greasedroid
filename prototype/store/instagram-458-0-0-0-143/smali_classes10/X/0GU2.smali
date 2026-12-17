.class public final LX/0GU2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/Set;

.field public volatile A02:Ljava/lang/Long;

.field public volatile A03:Ljava/lang/String;

.field public volatile A04:Ljava/lang/String;

.field public volatile A05:Z


# direct methods
.method public static final A00(LX/0GU2;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v4, 0x8

    move-object/from16 v5, p1

    instance-of v0, v5, LX/0N5r;

    move-object v3, p0

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0N5r;

    iget v0, v7, LX/0N5r;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v7, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0N5r;->A00:I

    :goto_0
    iget-object v8, v7, LX/0N5r;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0N5r;->A00:I

    const-string v2, "MuseViewerAvatarLoader"

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0N5r;

    invoke-direct {v7, p0, v5, v4}, LX/0N5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0GU2;->A05:Z

    if-nez v0, :cond_b

    iget-object v4, p0, LX/0GU2;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0CwA;->A00:LX/0JVa;

    invoke-static {v4, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3f12eb1c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    const-string v0, "user_id"

    invoke-static {v9, v0, v10}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object p0

    sget-object p1, LX/0OI7;->A00:LX/0OI7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "MuseViewerAvatarQuery"

    const/16 v0, 0x2e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v10 .. v16}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v1, v7, LX/0N5r;->A00:I

    invoke-static {v0, v4, v7}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-nez v0, :cond_5

    const-string v0, "Muse avatar query failed"

    goto :goto_1

    :cond_4
    const/16 v0, 0x11ce

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/00M7;->A0J()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0GU2;->A02:Ljava/lang/Long;

    return-object v5

    :cond_5
    invoke-static {v8}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x34370f05

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    move-object v6, v4

    :cond_6
    :goto_2
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_10

    iget-object v9, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x3351fa

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v4, 0x0

    if-eqz v6, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_7

    move-object v6, v4

    :cond_7
    :goto_3
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_11

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2a9f5518

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    move-object v4, v5

    :cond_8
    :goto_4
    iput-object v4, v3, LX/0GU2;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v4, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cf42b00

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object v5, v4

    :cond_9
    iput-object v5, v3, LX/0GU2;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0GU2;->A04:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string v0, "Viewer has no Muse avatar"

    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iput-boolean v1, v3, LX/0GU2;->A05:Z

    :cond_b
    iget-object v0, v3, LX/0GU2;->A04:Ljava/lang/String;

    return-object v0

    :cond_c
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v4, LX/0CL3;

    invoke-direct {v4, v0}, LX/0CL3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_e
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v4, LX/0CL6;

    invoke-direct {v4, v0}, LX/0CL6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v6, v4

    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_10
    move-object v6, v5

    :cond_11
    move-object v4, v5

    goto :goto_4
.end method


# virtual methods
.method public final A01(LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x9

    instance-of v0, p1, LX/0N5r;

    if-eqz v0, :cond_0

    move-object v9, p1

    check-cast v9, LX/0N5r;

    iget v0, v9, LX/0N5r;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0N5r;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0N5r;->A00:I

    :goto_0
    iget-object v10, v9, LX/0N5r;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0N5r;->A00:I

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v7, :cond_6

    if-eq v1, v8, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0N5r;

    invoke-direct {v9, p0, p1, v3}, LX/0N5r;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v10

    :cond_2
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GU2;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v3, v1

    if-gez v0, :cond_4

    :cond_3
    return-object v6

    :cond_4
    iput v7, v9, LX/0N5r;->A00:I

    invoke-static {p0, v9}, LX/0GU2;->A00(LX/0GU2;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_7

    :cond_5
    return-object v5

    :cond_6
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_3

    iput v8, v9, LX/0N5r;->A00:I

    invoke-static {v9, v7}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    const/4 v0, 0x7

    new-instance v3, LX/0JET;

    invoke-direct {v3, v4, p0, v0}, LX/0JET;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0GU2;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x29

    new-instance v0, LX/0blq;

    invoke-direct {v0, p0, v3, v1}, LX/0blq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v10}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/06qf;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/06qi;

    move-result-object v1

    const/16 v0, 0xa9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/06rg;->A02(LX/06qi;LX/05QF;Ljava/lang/String;)LX/06st;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_5

    return-object v0
.end method

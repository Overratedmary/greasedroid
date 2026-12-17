.class public final LX/0omq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0mFn;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0omq;->$t:I

    iput-object p1, p0, LX/0omq;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0omq;->A04:Ljava/lang/String;

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;LX/08wx;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x9

    .line 536870913
    .line 536870914
    iput v0, p0, LX/0omq;->$t:I

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0omq;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0omq;->A04:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0omq;->A03:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0omq;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0omq;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p4, p0, LX/0omq;->A04:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0omq;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0omq;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0omq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0omq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0omq;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0omq;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 10

    iget v1, p0, LX/0omq;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    const/16 v9, 0xd

    :goto_0
    new-instance v3, LX/0omq;

    invoke-direct/range {v3 .. v9}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    const/4 v9, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    const/4 v9, 0x6

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    const/16 v9, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    const/16 v9, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    const/16 v9, 0xb

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0omq;->A02:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0omq;->A01:Ljava/lang/Object;

    const/16 v9, 0xc

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mFn;

    iget-object v0, p0, LX/0omq;->A04:Ljava/lang/String;

    new-instance v3, LX/0omq;

    invoke-direct {v3, v1, v0, p2}, LX/0omq;-><init>(LX/0mFn;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_a
    iget-object v5, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v3, LX/0omq;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object p1, v3, LX/0omq;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v6, p0, LX/0omq;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/0omq;->A04:Ljava/lang/String;

    const/4 v9, 0x7

    new-instance v3, LX/0omq;

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, LX/0omq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/08wx;

    iget-object v1, p0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    new-instance v3, LX/0omq;

    invoke-direct {v3, v0, v2, v1, p2}, LX/0omq;-><init>(Lcom/instagram/common/typedurl/ProfilePicImageUrl;LX/08wx;Ljava/lang/String;LX/0NAF;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0omq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0omq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0omq;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0omq;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v11, LX/0WXx;

    if-eqz v11, :cond_10

    invoke-virtual {v11}, LX/0WXx;->A00()LX/0WXw;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0WXw;->A00()LX/0WPs;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x503eefd6

    const-string v1, "IGDirectEventsHomeEventSection"

    invoke-interface {v4, v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v1, LX/0WXv;

    invoke-direct {v1, v3}, LX/0WXv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v1}, LX/0WXv;->A00()LX/0WZD;

    move-result-object v7

    if-eqz v7, :cond_10

    iget-object v6, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v6, LX/0ge5;

    invoke-virtual {v7}, LX/0WZD;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WXt;

    invoke-virtual {v1}, LX/0WXt;->A00()LX/0WPS;

    move-result-object v1

    invoke-static {v1, v5}, LX/0F7B;->A1L(LX/06Sg;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ge5;

    iget-object v1, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v1, LX/0c0h;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_5

    if-eq v5, v2, :cond_4

    const/4 v1, 0x2

    if-eq v5, v1, :cond_3

    const/4 v1, 0x3

    if-eq v5, v1, :cond_a

    const/4 v1, 0x4

    if-eq v5, v1, :cond_2

    const/4 v0, 0x5

    if-eq v5, v0, :cond_10

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v5, "PAST"

    goto/16 :goto_3

    :cond_3
    const-string v5, "UPCOMING"

    goto/16 :goto_3

    :cond_4
    const-string v5, "INVITES"

    goto/16 :goto_3

    :cond_5
    const-string v5, "SHOWCASE"

    goto/16 :goto_3

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v2, :cond_4c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v5, LX/0dIn;

    instance-of v2, v5, LX/0Yt6;

    if-eqz v2, :cond_6

    iget-object v3, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b8a;

    iget-object v9, v3, LX/0b8a;->A00:LX/0b9E;

    iget-object v10, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/model/DialDevice;

    check-cast v5, LX/0Yt6;

    iget-object v2, v5, LX/0Yt6;->A00:LX/0fOo;

    iget-object v4, v2, LX/0fOo;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    iget-object v2, v3, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    iput v8, v0, LX/0omq;->A00:I

    :goto_1
    move-object v11, v2

    move-object v12, v4

    move-object v14, v0

    invoke-virtual/range {v9 .. v14}, LX/0b9E;->A0O(Lcom/instagram/casting/model/DialDevice;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_2

    :cond_6
    instance-of v2, v5, LX/0YtD;

    if-eqz v2, :cond_7

    iget-object v3, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b8a;

    iget-object v9, v3, LX/0b8a;->A00:LX/0b9E;

    iget-object v10, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/model/DialDevice;

    sget-object v2, LX/0fOo;->A03:LX/0fOo;

    iget-object v4, v2, LX/0fOo;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0dIn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    iput v7, v0, LX/0omq;->A00:I

    goto :goto_1

    :cond_7
    instance-of v2, v5, LX/0Yt9;

    if-nez v2, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v3, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v3, LX/0b8a;

    iget-object v9, v3, LX/0b8a;->A00:LX/0b9E;

    iget-object v10, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/casting/model/DialDevice;

    sget-object v2, LX/0fOo;->A03:LX/0fOo;

    iget-object v4, v2, LX/0fOo;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    invoke-virtual {v5, v2}, LX/0dIn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v3, LX/0b8a;->A02:Lcom/instagram/common/session/UserSession;

    iput v6, v0, LX/0omq;->A00:I

    goto :goto_1

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omq;->A00:I

    const/4 v2, 0x1

    if-nez v3, :cond_4c

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v8, LX/0mFn;

    iget-object v7, v0, LX/0omq;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0omq;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0omq;->A02:Ljava/lang/Object;

    iput v2, v0, LX/0omq;->A00:I

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v6

    new-instance v5, LX/0hCb;

    invoke-direct {v5, v8, v6}, LX/0hCb;-><init>(LX/0mFn;LX/0Ngu;)V

    const-string v4, "urn:x-cast:com.instagram.airwave"

    const-string v0, "Must be called from the main thread."

    invoke-static {v0}, LX/08je;->A04(Ljava/lang/String;)V

    iget-object v3, v8, LX/0mFn;->A07:LX/1ADO;

    if-eqz v3, :cond_9

    move-object v0, v3

    check-cast v0, LX/0mc0;

    iget v2, v0, LX/0mc0;->A03:I

    const/4 v0, 0x3

    if-ne v2, v0, :cond_9

    invoke-interface {v3, v5, v4}, LX/1ADO;->I5R(LX/19xm;Ljava/lang/String;)V

    :cond_9
    const/16 v2, 0x4f

    new-instance v0, LX/0WR6;

    invoke-direct {v0, v8, v2}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v7}, LX/0mFn;->A0C(Ljava/lang/String;)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v3

    :goto_2
    if-ne v3, v1, :cond_c

    return-object v1

    :cond_a
    const-string v5, "TEMPLATES"

    :goto_3
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const-string v1, "section_type"

    invoke-virtual {v7, v1, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0omq;->A04:Ljava/lang/String;

    const-string v1, "after"

    invoke-virtual {v7, v1, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v1, LX/0cyG;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0ge5;->A03(LX/0cyG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v1, "viewer_relationship"

    invoke-virtual {v7, v1, v5}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0pif;->A00:LX/0pif;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGDEventsHomeSectionQuery"

    const-string v7, "ig_direct_events_home"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iput v2, v0, LX/0omq;->A00:I

    invoke-static {v1, v4, v0}, LX/0ge5;->A00(LX/01RQ;LX/0ge5;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_0

    :cond_c
    return-object v3

    :cond_d
    iget-object v0, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0c0h;

    invoke-static {v0, v6, v5}, LX/0ge5;->A04(LX/0c0h;LX/0ge5;Ljava/util/List;)LX/02bQ;

    move-result-object v4

    invoke-virtual {v7}, LX/0WZD;->A01()LX/0WPX;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v0

    if-ne v0, v2, :cond_f

    :goto_4
    invoke-virtual {v7}, LX/0WZD;->A01()LX/0WPX;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v3

    :cond_e
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lnD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0lnD;->A01:LX/02bQ;

    iput-boolean v2, v1, LX/0lnD;->A02:Z

    iput-object v3, v1, LX/0lnD;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_f
    const/4 v2, 0x0

    goto :goto_4

    :cond_10
    sget-object v1, LX/0lnE;->A00:LX/0lnE;

    return-object v1

    :pswitch_2
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omq;->A00:I

    const/4 v8, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_12

    if-eq v3, v7, :cond_13

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    check-cast v11, LX/0bjE;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v7, :cond_18

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b8a;

    iget-object v6, v2, LX/0b8a;->A01:Lcom/instagram/casting/data/GoogleCastControlRepository;

    iget-object v2, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/casting/model/GoogleCastDevice;

    iget-object v5, v2, Lcom/instagram/casting/model/GoogleCastDevice;->A04:Ljava/lang/String;

    iput v7, v0, LX/0omq;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v4, v2, LX/07Bc;->A01:LX/01BK;

    const/4 v3, 0x0

    new-instance v2, LX/0oms;

    invoke-direct {v2, v6, v5, v3, v7}, LX/0oms;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_14

    return-object v1

    :cond_13
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    sget-object v1, LX/0gEz;->A00:LX/0gEz;

    return-object v1

    :cond_15
    iget-object v3, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0dIn;

    instance-of v2, v3, LX/0Yt6;

    if-eqz v2, :cond_16

    const-string v6, "{}"

    :goto_5
    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b8a;

    iget-object v5, v2, LX/0b8a;->A01:Lcom/instagram/casting/data/GoogleCastControlRepository;

    const/4 v4, 0x0

    iput v8, v0, LX/0omq;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v3, v2, LX/07Bc;->A01:LX/01BK;

    new-instance v2, LX/0SYt;

    invoke-direct {v2, v5, v6, v4, v7}, LX/0SYt;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_11

    return-object v1

    :cond_16
    instance-of v2, v3, LX/0YtD;

    if-nez v2, :cond_17

    instance-of v2, v3, LX/0Yt9;

    if-nez v2, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0dIn;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_5

    :cond_18
    sget-object v1, LX/0gEy;->A00:LX/0gEy;

    return-object v1

    :cond_19
    sget-object v1, LX/0gFL;->A00:LX/0gFL;

    return-object v1

    :pswitch_3
    iget-object v15, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v15, LX/0ltr;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omq;->A00:I

    const/4 v6, 0x2

    const/4 v13, 0x1

    const/4 v12, 0x0

    if-eqz v3, :cond_1a

    if-ne v3, v13, :cond_42

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v10, LX/0YXd;

    iget-object v2, v10, LX/0YXd;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1b

    iget-object v11, v0, LX/0omq;->A04:Ljava/lang/String;

    const-string v2, "foreground"

    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    iget-object v2, v0, LX/0omq;->A03:Ljava/lang/Object;

    if-nez v2, :cond_1c

    const-string v1, "Foreground discovery needs a picker owner"

    new-instance v0, LX/0hGk;

    invoke-direct {v0, v1}, LX/0hGk;-><init>(Ljava/lang/String;)V

    invoke-interface {v15, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    invoke-interface {v15, v12}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_16

    :cond_1c
    :try_start_1
    sget-object v2, LX/01sw;->A00:LX/01sw;

    iget-object v2, v2, LX/07Bc;->A02:LX/01BK;

    iget-object v9, v0, LX/0omq;->A03:Ljava/lang/Object;

    new-instance v8, LX/0olc;

    invoke-direct/range {v8 .. v13}, LX/0olc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    iput-object v15, v0, LX/0omq;->A02:Ljava/lang/Object;

    iput v13, v0, LX/0omq;->A00:I

    invoke-static {v0, v2, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1d

    return-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1d
    :goto_6
    iget-object v14, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v14, LX/0YXd;

    const/16 v3, 0x15

    new-instance v2, LX/0ond;

    invoke-direct {v2, v15, v14, v12, v3}, LX/0ond;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v8, LX/01tu;->A00:LX/01tu;

    invoke-static {v8, v2, v15}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iget-object v2, v14, LX/0YXd;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v4

    const-wide v2, 0x840f6f000b03bbL

    invoke-static {v4, v2, v3}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v2

    const-wide/16 v9, 0x0

    cmpl-double v4, v2, v9

    if-lez v4, :cond_1e

    double-to-long v4, v2

    :goto_7
    const/16 v17, 0x4

    new-instance v13, LX/0omx;

    move-object/from16 v16, v12

    move-wide/from16 v18, v4

    invoke-direct/range {v13 .. v19}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v8, v13, v15}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const/16 v3, 0x32

    new-instance v2, LX/0SUW;

    invoke-direct {v2, v7, v3}, LX/0SUW;-><init>(Ljava/lang/Object;I)V

    iput-object v12, v0, LX/0omq;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0omq;->A00:I

    invoke-static {v0, v2, v15}, LX/04gx;->A00(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/0ltr;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_1e
    const-wide/16 v4, 0x2710

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1f

    const/16 v0, 0x9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    new-instance v0, LX/0hGk;

    invoke-direct {v0, v1}, LX/0hGk;-><init>(Ljava/lang/String;)V

    invoke-interface {v15, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v15, v12}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto/16 :goto_16

    :catch_1
    invoke-static {v0}, LX/020p;->A1X(LX/018q;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v3, 0x1

    if-nez v2, :cond_42

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v10, LX/0gvW;

    iget-object v5, v10, LX/0gvW;->A06:LX/0YWb;

    iget-object v7, v0, LX/0omq;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0omq;->A03:Ljava/lang/Object;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v9, 0xa

    new-instance v4, LX/0T0v;

    invoke-direct/range {v4 .. v9}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v4}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v13, v0, LX/0omq;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v9, LX/0nsc;

    move-object v11, v6

    move-object v12, v7

    invoke-direct/range {v9 .. v14}, LX/0nsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/0omq;->A00:I

    invoke-virtual {v2, v9, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_5
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omq;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_21

    if-ne v3, v2, :cond_42

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_20
    iget-object v5, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v4, v0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cX1;

    iget-object v2, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v2, LX/0fe7;

    iput v6, v0, LX/0omq;->A00:I

    invoke-static {v5, v2, v3, v4, v0}, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A04(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;LX/0cX1;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :cond_21
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0omq;->A00:I

    invoke-static {v0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_20

    return-object v1

    :pswitch_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v7, 0x1

    if-nez v2, :cond_42

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v2, LX/0ekh;

    invoke-direct {v2, v3}, LX/0ekh;-><init>(Ljava/util/List;)V

    new-instance v5, LX/0fnH;

    invoke-direct {v5, v2}, LX/0fnH;-><init>(LX/0ekh;)V

    const/16 v2, 0x28

    iput v2, v5, LX/0fnH;->A00:I

    const-wide/32 v2, 0x989680

    iput-wide v2, v5, LX/0fnH;->A01:J

    iget-object v4, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0jjv;

    invoke-direct {v2, v4, v3}, LX/0jjv;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    iput v7, v0, LX/0omq;->A00:I

    invoke-virtual {v6, v5, v2, v0}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00(LX/0fnH;LX/0tae;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_23

    iget-object v4, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    invoke-interface {v4, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_23
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/0omq;->A02:Ljava/lang/Object;

    iput v5, v0, LX/0omq;->A00:I

    invoke-static {v3, v2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0J(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_22

    return-object v1

    :pswitch_8
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_25

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {v11}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0YO5;

    if-eqz v1, :cond_26

    iget-object v1, v2, LX/0YO5;->A00:Ljava/util/List;

    const-string v0, "dismiss"

    invoke-static {v2, v0, v1}, LX/0YO5;->A02(LX/0YO5;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v2}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_16

    :cond_25
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/0BSC;->A0O(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;

    move-result-object v2

    iput v3, v0, LX/0omq;->A00:I

    invoke-virtual {v2, v3, v0}, Lcom/instagram/nme/metaoneonboarding/MetaOneOnboardingChecklistRepository;->A07(ZLX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_24

    return-object v1

    :cond_26
    invoke-static {v2}, LX/0YO5;->A01(LX/0YO5;)LX/0dNZ;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v2}, LX/0YO5;->A00(LX/0YO5;)LX/0mMl;

    move-result-object v2

    const/4 v7, 0x0

    const-string v4, "checklist"

    const-string v5, "checklist_dismiss"

    const-string v6, "dismiss_failed"

    invoke-virtual/range {v2 .. v7}, LX/0mMl;->A03(LX/0dNZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_27
    iget-object v2, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0omq;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0omq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_9
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0omq;->A00:I

    const/4 v10, 0x2

    const-string v4, "ClipsOfflineCache"

    const/4 v7, 0x1

    if-eqz v5, :cond_28

    iget-object v1, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    if-eq v5, v7, :cond_2a

    goto/16 :goto_c

    :cond_28
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    sget-object v1, LX/06wh;->A0L:Ljava/util/HashSet;

    iget-object v1, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v1, LX/08wx;

    iget-object v1, v1, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06wh;->A03(Lcom/instagram/common/session/UserSession;)LX/06wh;

    move-result-object v1

    invoke-virtual {v1}, LX/06wh;->A0H()Lcom/facebook/video/cache/offline/OfflineDownloadManager;

    move-result-object v1

    if-nez v1, :cond_29

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    iput-object v1, v0, LX/0omq;->A01:Ljava/lang/Object;

    iput v7, v0, LX/0omq;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A04(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2b

    return-object v3

    :cond_2a
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2b
    iget-object v11, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v11, LX/08wx;

    iget-object v2, v11, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v5

    invoke-static {v11}, LX/08wx;->A01(LX/08wx;)I

    move-result v2

    if-le v5, v2, :cond_2e

    iget-object v2, v11, LX/08wx;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v12, 0x0

    if-nez v2, :cond_33

    move-object v9, v12

    goto :goto_9

    :cond_2c
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_34

    :cond_2d
    :goto_9
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_2f

    invoke-static {v9}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2f

    const-string v5, "evicted oldest seen"

    sget-object v2, LX/0008;->A1G:Ljava/lang/Integer;

    :goto_a
    invoke-static {v1, v11, v2, v8, v5}, LX/08wx;->A09(Lcom/facebook/video/cache/offline/OfflineDownloadManager;LX/08wx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    iget-object v2, v11, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/flashcache/persistence/MediaDao;

    iput-object v1, v0, LX/0omq;->A01:Ljava/lang/Object;

    iput v10, v0, LX/0omq;->A00:I

    check-cast v2, LX/05ej;

    iget-object v6, v2, LX/05ej;->A01:LX/06Pd;

    const/16 v5, 0x12

    new-instance v2, LX/0oOa;

    invoke-direct {v2, v5}, LX/0oOa;-><init>(I)V

    invoke-static {v6, v0, v2, v7, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_35

    goto/16 :goto_b

    :cond_2f
    invoke-static {v11}, LX/08wx;->A08(LX/08wx;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_32

    move-object v2, v12

    check-cast v2, LX/05mi;

    invoke-static {v2, v11}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    move-result-wide v13

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, LX/05mi;

    invoke-static {v2, v11}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    move-result-wide v5

    cmp-long v2, v13, v5

    if-lez v2, :cond_31

    move-object v12, v8

    move-wide v13, v5

    :cond_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_30

    :cond_32
    check-cast v12, LX/05mi;

    if-eqz v12, :cond_2e

    invoke-static {}, LX/024Q;->A05()J

    move-result-wide v5

    invoke-static {v12, v11}, LX/08wx;->A03(LX/05mi;LX/08wx;)J

    move-result-wide v8

    sub-long/2addr v5, v8

    iget-object v8, v12, LX/05mi;->A0B:Ljava/lang/String;

    const-string v2, "evicted oldest past refresh TTL (rankAge="

    invoke-static {v2, v5, v6}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v2, "s)"

    invoke-static {v2, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_a

    :cond_33
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    move-object v2, v9

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    :cond_34
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v2, v13, v5

    if-lez v2, :cond_2c

    move-object v9, v8

    move-wide v13, v5

    goto/16 :goto_8

    :goto_b
    return-object v3

    :goto_c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_35
    check-cast v11, Ljava/util/List;

    iget-object v6, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v6, LX/08wx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_36
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/05ll;

    iget-object v2, v6, LX/08wx;->A0B:Ljava/util/Set;

    iget-object v3, v3, LX/05ll;->A07:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_36

    invoke-virtual {v1, v3}, Lcom/facebook/video/cache/offline/OfflineDownloadManager;->A03(Ljava/lang/String;)LX/0bu5;

    move-result-object v3

    sget-object v2, LX/0bu5;->A03:LX/0bu5;

    if-ne v3, v2, :cond_36

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_37
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_38
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05ll;

    iget-object v1, v6, LX/08wx;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v7}, LX/05mi;->A02(Lcom/instagram/common/session/UserSession;LX/05ll;Z)LX/05mi;

    move-result-object v1

    if-eqz v1, :cond_38

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_39
    iput-object v5, v6, LX/08wx;->A0Q:Ljava/util/List;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    iget-object v1, v6, LX/08wx;->A0B:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    iget-object v1, v6, LX/08wx;->A0A:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    iget-object v1, v0, LX/0omq;->A03:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    if-eqz v1, :cond_48

    :try_start_3
    invoke-static {}, LX/02A3;->A01()LX/02A3;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0, v1, v4}, LX/02A3;->A0R(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error in onCompletedDownload: "

    invoke-static {v0, v1, v4, v2}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :pswitch_a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0omq;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3b

    if-eq v3, v4, :cond_3c

    if-ne v3, v7, :cond_42

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3a
    check-cast v11, LX/00oV;

    iget-object v5, v11, LX/00oV;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_3f

    check-cast v5, LX/0dfe;

    iget-object v0, v2, LX/0UVD;->A0L:LX/0dfd;

    iget v9, v5, LX/0dfe;->A01:I

    iget-boolean v10, v5, LX/0dfe;->A03:Z

    iget-object v6, v0, LX/0dfd;->A03:LX/0KXZ;

    iget-object v7, v6, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v6, LX/0KXZ;->A09:J

    const-string v3, "reel_duration_ms"

    invoke-virtual {v7, v0, v1, v3, v9}, LX/07ke;->A0G(JLjava/lang/String;I)V

    iget-wide v0, v6, LX/0KXZ;->A09:J

    const-string v4, "has_audio_track"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v1, v4, v3}, LX/07ke;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v3, "download_end"

    iget-object v4, v6, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v0, v6, LX/0KXZ;->A09:J

    invoke-virtual {v4, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    const-string v3, "player_init_start"

    iget-wide v0, v6, LX/0KXZ;->A09:J

    invoke-virtual {v4, v0, v1, v3}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v6, v2, LX/0UVD;->A0J:LX/0ghc;

    iget-object v7, v5, LX/0dfe;->A02:Ljava/lang/String;

    iget v8, v5, LX/0dfe;->A00:F

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0pqf;

    invoke-direct/range {v5 .. v10}, LX/0pqf;-><init>(LX/0ghc;Ljava/lang/String;FIZ)V

    invoke-static {v6, v5}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    if-lez v9, :cond_48

    invoke-static {v2}, LX/0UVD;->A06(LX/0UVD;)LX/0gf8;

    move-result-object v0

    iget-object v4, v0, LX/0gf8;->A0E:LX/0gDL;

    iget-boolean v0, v4, LX/0gDL;->A03:Z

    if-nez v0, :cond_48

    iget-object v3, v2, LX/0UVD;->A0D:LX/0bsw;

    invoke-virtual {v3, v9}, LX/0bsw;->A03(I)I

    move-result v0

    iget-object v7, v4, LX/0gDL;->A02:LX/02bQ;

    invoke-static {v7, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fOM;

    if-eqz v6, :cond_48

    iget v1, v6, LX/0fOM;->A00:I

    invoke-virtual {v3, v1}, LX/0bsw;->A0D(I)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v1}, LX/04ex;->A02(I)J

    move-result-wide v0

    iput-wide v0, v2, LX/0UVD;->A02:J

    iget-object v5, v4, LX/0gDL;->A00:LX/0c0c;

    iget-boolean v8, v4, LX/0gDL;->A05:Z

    iget-boolean v9, v4, LX/0gDL;->A04:Z

    iget-boolean v10, v4, LX/0gDL;->A03:Z

    new-instance v4, LX/0gDL;

    invoke-direct/range {v4 .. v10}, LX/0gDL;-><init>(LX/0c0c;LX/0fOM;LX/02bQ;ZZZ)V

    invoke-static {v4, v2}, LX/0UVD;->A0e(LX/0gDL;LX/0UVD;)V

    goto/16 :goto_16

    :cond_3b
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v3, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    iput v4, v0, LX/0omq;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3d

    goto/16 :goto_12

    :cond_3c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3d
    check-cast v11, LX/0Xqh;

    if-eqz v11, :cond_3e

    goto :goto_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v4

    instance-of v2, v4, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_4b

    const-string v3, "Failed to resolve reference reel preview"

    const-string v2, "ComposeDialPicker"

    invoke-static {v2, v3, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_f
    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v8, v0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v5, v2, LX/0UVD;->A0J:LX/0ghc;

    iget-object v4, v11, LX/0Xqh;->A01:Ljava/lang/String;

    iget v3, v11, LX/0Xqh;->A00:F

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0pot;

    invoke-direct {v2, v8, v4, v3}, LX/0pot;-><init>(Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v5, v2}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    :cond_3e
    :goto_10
    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UVD;

    iget-object v2, v2, LX/0UVD;->A0L:LX/0dfd;

    iget-object v8, v2, LX/0dfd;->A03:LX/0KXZ;

    const-string v5, "media_resolve_end"

    iget-object v4, v8, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v2, v8, LX/0KXZ;->A09:J

    invoke-virtual {v4, v2, v3, v5}, LX/07ke;->A0F(JLjava/lang/String;)V

    const/16 v2, 0xd8

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0KXZ;->A0O:LX/07ke;

    iget-wide v2, v8, LX/0KXZ;->A09:J

    invoke-virtual {v4, v2, v3, v5}, LX/07ke;->A0F(JLjava/lang/String;)V

    iget-object v3, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v3, LX/1aXn;

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    iput v7, v0, LX/0omq;->A00:I

    invoke-interface {v3, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_3a

    return-object v1

    :cond_3f
    instance-of v3, v4, LX/0cGs;

    if-eqz v3, :cond_40

    check-cast v4, LX/0cGs;

    if-eqz v4, :cond_40

    iget-object v3, v4, LX/0cGs;->A00:Ljava/lang/Integer;

    if-nez v3, :cond_41

    :cond_40
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :cond_41
    invoke-static {v2, v3}, LX/0UVD;->A0u(LX/0UVD;Ljava/lang/Integer;)V

    iget-object v5, v2, LX/0UVD;->A0J:LX/0ghc;

    const/16 v4, 0x75

    new-instance v3, LX/0T4d;

    invoke-direct {v3, v4}, LX/0T4d;-><init>(I)V

    invoke-static {v5, v3}, LX/0ghc;->A00(LX/0ghc;Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    iput-object v3, v5, LX/0ghc;->A00:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v2, v3, v4}, LX/0UVD;->A0q(LX/0UVD;J)V

    iget-object v3, v2, LX/0UVD;->A0k:LX/0UAB;

    sget-object v2, LX/0lkW;->A00:LX/0lkW;

    iput v6, v0, LX/0omq;->A00:I

    invoke-interface {v3, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_11
    if-ne v0, v1, :cond_48

    return-object v1

    :cond_42
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_16

    :goto_12
    return-object v1

    :pswitch_b
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_44

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_43
    invoke-static {}, LX/020p;->A19()LX/0orR;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v5, LX/0gJN;

    iget-object v2, v5, LX/0gJN;->A08:LX/0dX0;

    iget-object v6, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v2, v6}, LX/0dX0;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/03xf;

    move-result-object v2

    iget-object v8, v0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0omq;->A01:Ljava/lang/Object;

    const/4 v9, 0x5

    new-instance v4, LX/0nsc;

    invoke-direct/range {v4 .. v9}, LX/0nsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput v3, v0, LX/0omq;->A00:I

    invoke-virtual {v2, v4, v0}, LX/03xf;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_43

    return-object v1

    :pswitch_c
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0omq;->A00:I

    const/4 v8, 0x1

    if-eqz v2, :cond_45

    goto :goto_13

    :cond_45
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_5
    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-object v2, v2, LX/0SZY;->A0q:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v6, v0, LX/0omq;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0omq;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iput v8, v0, LX/0omq;->A00:I

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const/4 v4, 0x0

    invoke-virtual {v2}, LX/07Bc;->A03()LX/01tr;

    move-result-object v3

    new-instance v2, LX/0NO8;

    invoke-direct {v2, v7, v5, v6, v4}, LX/0NO8;-><init>(Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v3, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_46

    return-object v1

    :goto_13
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_46
    check-cast v11, Ljava/lang/String;

    iget-object v4, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v4, LX/0SZY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_47

    if-eqz v11, :cond_47

    invoke-static {v4}, LX/0SZY;->A02(LX/0SZY;)LX/0UUD;

    move-result-object v1

    iget-object v2, v0, LX/0omq;->A04:Ljava/lang/String;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0UUD;->A0A:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ggg;

    iget-object v1, v1, LX/0ggg;->A00:LX/0gEn;

    iget-object v1, v1, LX/0gEn;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_15

    :goto_14
    if-eqz v1, :cond_49
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_47
    :goto_15
    iget-object v1, v4, LX/0SZY;->A0U:LX/01uh;

    iget-object v0, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_48

    const/4 v1, 0x0

    iget-object v0, v4, LX/0SZY;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_48
    :goto_16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_49
    :try_start_6
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0ggg;

    iget-object v8, v2, LX/0ggg;->A01:LX/0gf7;

    iget-boolean v1, v8, LX/0gf7;->A0D:Z

    if-eqz v1, :cond_4a

    const v12, 0x9fff

    const/4 v7, 0x0

    const-string v10, ""

    move-object v9, v7

    invoke-static/range {v7 .. v12}, LX/0gf7;->A01(LX/0Fy1;LX/0gf7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0gf7;

    move-result-object v8

    :cond_4a
    invoke-static {v8, v2, v3, v5}, LX/0ggg;->A06(LX/0gf7;LX/0ggg;Ljava/lang/Object;LX/021X;)Z

    move-result v1

    goto :goto_14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v4

    iget-object v2, v0, LX/0omq;->A02:Ljava/lang/Object;

    check-cast v2, LX/0SZY;

    iget-object v1, v2, LX/0SZY;->A0U:LX/01uh;

    iget-object v0, v0, LX/0omq;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4b

    const/4 v1, 0x0

    iget-object v0, v2, LX/0SZY;->A0j:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0033;->A1B(Landroidx/compose/runtime/MutableState;Z)V

    :cond_4b
    throw v4

    :cond_4c
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

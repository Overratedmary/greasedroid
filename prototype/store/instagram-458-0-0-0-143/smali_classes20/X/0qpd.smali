.class public final LX/0qpd;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0qpd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qpd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0qpd;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-boolean p5, p0, LX/0qpd;->A03:Z

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0qpd;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/02bQ;IZ)V
    .locals 1

    iput p4, p0, LX/0qpd;->$t:I

    iput-object p3, p0, LX/0qpd;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0qpd;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-boolean p5, p0, LX/0qpd;->A03:Z

    iput-object p2, p0, LX/0qpd;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qpd;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0qpd;->A03:Z

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0qpd;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GE;

    iget-object v2, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-boolean v1, v0, LX/0qpd;->A03:Z

    invoke-virtual {v3, v2, v1}, LX/05GE;->Elu(Ljava/lang/CharSequence;Z)V

    iget-object v0, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/01GW;

    invoke-static {v3, v0, v2}, LX/10Ez;->A05(LX/05GE;LX/01GW;Ljava/lang/String;)V

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v1, LX/0mUX;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0mx3;->A01(LX/0mUX;)LX/0mUX;

    move-result-object v1

    iget-object v3, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Fsx;

    iget-object v4, v3, LX/0Fsx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0p40;

    iget-boolean v5, v0, LX/0qpd;->A03:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v5, :cond_3

    iget-object v8, v4, LX/0p40;->A02:Ljava/util/List;

    if-eqz v8, :cond_2f

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v13, v6, LX/0teL;->A02:LX/0h2Z;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v12, v6, LX/0teL;->A01:LX/0sPr;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v7, v6, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x26ab9ce3

    const-string v9, "ig4a-instagram-schema"

    invoke-virtual {v7, v6, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0drs;

    invoke-direct {v6, v7, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0mx3;->A02(LX/0drs;)Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-result-object v16

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v7, v6, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    if-eqz v7, :cond_2

    const v6, -0x457edc5f

    invoke-virtual {v7, v6, v9}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v9, v2, v6}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v14, LX/0dOS;

    invoke-direct {v14, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_0
    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v15, v6, LX/0teL;->A06:LX/0dye;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v10, v6, LX/0teL;->A08:Ljava/util/List;

    iget-boolean v9, v4, LX/0p40;->A03:Z

    iget-object v7, v4, LX/0p40;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v11, v6, LX/0teL;->A00:LX/0h2p;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v6, v6, LX/0teL;->A07:Ljava/lang/String;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v4

    iget-object v4, v4, LX/0teL;->A03:LX/0nWW;

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0juw;->A00(LX/0nWW;)LX/0dQf;

    move-result-object v3

    :cond_1
    const/16 v20, 0x0

    iget-boolean v4, v1, LX/0mUX;->A0D:Z

    iget-boolean v1, v1, LX/0mUX;->A0E:Z

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move/from16 v23, v9

    move/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v1

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v26}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v1

    :goto_1
    iget-object v2, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    if-eqz v5, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/0mUX;->A00:LX/0h2p;

    sget-object v0, LX/0h2p;->A09:LX/0h2p;

    if-ne v2, v0, :cond_0

    iget-object v0, v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A05:Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    iget-object v4, v0, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v2, v1, LX/0mUX;->A0B:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    return-object v1

    :cond_2
    move-object v14, v3

    goto :goto_0

    :cond_3
    iget-object v7, v1, LX/0mUX;->A0B:Ljava/util/List;

    iget-object v6, v4, LX/0p40;->A02:Ljava/util/List;

    if-eqz v6, :cond_30

    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v14, v6, LX/0teL;->A02:LX/0h2Z;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v13, v6, LX/0teL;->A01:LX/0sPr;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v7, v6, LX/0teL;->A05:Lcom/instagram/api/schemas/TaggingFeedHeader;

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x26ab9ce3

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v7, v6, v8}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8, v6}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v7

    new-instance v6, LX/0drs;

    invoke-direct {v6, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v6}, LX/0mx3;->A02(LX/0drs;)Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-result-object v17

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v6, v6, LX/0teL;->A04:Lcom/instagram/api/schemas/TaggingFeedFooter;

    if-eqz v6, :cond_4

    const v3, -0x457edc5f

    invoke-virtual {v6, v3, v8}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v8, v2, v3}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v6

    new-instance v3, LX/0dOS;

    invoke-direct {v3, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4
    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v11, v6, LX/0teL;->A06:LX/0dye;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v10, v6, LX/0teL;->A08:Ljava/util/List;

    iget-boolean v8, v4, LX/0p40;->A03:Z

    iget-object v7, v4, LX/0p40;->A01:Ljava/lang/String;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v6

    iget-object v12, v6, LX/0teL;->A00:LX/0h2p;

    invoke-virtual {v4}, LX/0p40;->A0A()LX/0teL;

    move-result-object v4

    iget-object v9, v4, LX/0teL;->A07:Ljava/lang/String;

    const/16 v21, 0x0

    iget-object v6, v1, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v4, v1, LX/0mUX;->A0D:Z

    iget-boolean v1, v1, LX/0mUX;->A0E:Z

    move-object/from16 v19, v7

    move-object/from16 v20, v9

    move-object/from16 v23, v10

    move/from16 v24, v8

    move/from16 v25, v2

    move/from16 v26, v4

    move/from16 v27, v1

    move-object/from16 v16, v11

    move-object/from16 v18, v6

    move-object v15, v3

    invoke-static/range {v12 .. v27}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v1

    goto/16 :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mTW;

    iget-object v2, v0, LX/0mTW;->A00:LX/0h0g;

    sget-object v0, LX/0h0g;->A04:LX/0h0g;

    if-ne v2, v0, :cond_6

    iget-object v2, v6, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    iget-object v3, v2, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_11

    :pswitch_1
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v5, v0, LX/0qpd;->A03:Z

    if-eqz v5, :cond_7

    iget-object v4, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/05DG;

    invoke-direct {v3, v4}, LX/05DG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0T67;->A03:LX/0T67;

    :goto_2
    invoke-virtual {v3, v1, v2}, LX/05DG;->A06(LX/0T67;Ljava/lang/String;)V

    invoke-static {v4}, LX/05DF;->A00(Lcom/instagram/common/session/UserSession;)LX/05DF;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/05DF;->A01(Z)V

    :cond_7
    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x55

    new-instance v0, LX/0T9p;

    invoke-direct {v0, v2, v1, v5}, LX/0T9p;-><init>(Lcom/instagram/common/session/UserSession;IZ)V

    new-instance v1, LX/04yB;

    invoke-direct {v1, v0}, LX/04yB;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1

    :cond_8
    sget-object v1, LX/0T67;->A02:LX/0T67;

    goto :goto_2

    :pswitch_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ERl;

    sget-wide v1, LX/0bLb;->A00:J

    iget-object v2, v3, LX/0ERl;->A02:LX/0HiQ;

    instance-of v1, v2, LX/0Faq;

    if-eqz v1, :cond_c

    check-cast v2, LX/0Faq;

    iget-object v2, v2, LX/0Faq;->A05:Ljava/lang/String;

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/09q1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_a
    :goto_3
    iget-boolean v1, v0, LX/0qpd;->A03:Z

    if-nez v1, :cond_b

    if-eqz v2, :cond_b

    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05GE;

    iget-object v0, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/05GE;->APw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const/16 v0, 0x345

    invoke-static {v0}, LX/0F7B;->A0c(I)LX/04yB;

    move-result-object v1

    return-object v1

    :cond_c
    iget-object v4, v3, LX/0ERl;->A03:Ljava/lang/CharSequence;

    sget-object v3, LX/09q1;->A00:LX/09q1;

    const/16 v2, 0x2c

    new-instance v1, LX/0S1W;

    invoke-direct {v1, v3, v2}, LX/0S1W;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0KcP;->A01(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    invoke-virtual {v3, v4}, LX/09q1;->A02(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v3, LX/06Tr;

    invoke-static {v3, v2}, LX/06Tr;->A02(LX/06Tr;Z)V

    invoke-static {v3, v1}, LX/06Tr;->A00(LX/06Tr;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0qpd;->A03:Z

    iget-object v1, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v1, v0, v2}, LX/06Tr;->A01(LX/06Tr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_10

    :pswitch_4
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0N6I;

    iget-object v2, v4, LX/0N6I;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v3, v4, LX/0N6I;->A0b:LX/1aXn;

    iget-object v2, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    iget-object v1, v4, LX/0N6I;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v0, LX/0qpd;->A03:Z

    if-eqz v0, :cond_2d

    iget-object v0, v4, LX/0N6I;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_b

    :cond_d
    iget-object v3, v4, LX/0N6I;->A0c:LX/1aXn;

    iget-object v2, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, LX/0N6I;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_5
    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jfA;

    iget-boolean v4, v1, LX/0jfA;->A08:Z

    iget-object v8, v1, LX/0jfA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0jfA;->A03:LX/0QMl;

    iget-boolean v5, v0, LX/0qpd;->A03:Z

    iget-object v10, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/text/TextColorScheme;

    iget-object v14, v1, LX/0jfA;->A01:LX/07An;

    iget-object v6, v1, LX/0jfA;->A04:LX/0Dyz;

    iget v9, v1, LX/0jfA;->A00:I

    iget-object v15, v1, LX/0jfA;->A06:LX/0ugg;

    iget-object v13, v1, LX/0jfA;->A05:LX/0Ge4;

    iget-object v3, v1, LX/0jfA;->A07:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v10, :cond_f

    new-instance v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;->A00:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v10

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "PHOTO_PATH_ARG"

    invoke-virtual {v10, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v0, 0x118

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v5, LX/0YRe;

    invoke-direct {v5}, LX/0YRe;-><init>()V

    invoke-virtual {v5, v10}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/00nq;

    invoke-direct {v1, v14}, LX/00nq;-><init>(LX/000a;)V

    const-class v0, LX/0Iua;

    invoke-virtual {v1, v0}, LX/00nq;->A02(Ljava/lang/Class;)LX/00gq;

    move-result-object v4

    check-cast v4, LX/0Iua;

    const/16 v12, 0x28

    new-instance v11, LX/0qiq;

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xff

    invoke-static {v14, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x553

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v10

    const-class v0, LX/0gSu;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v8

    const/16 v0, 0x21e

    invoke-static {v10, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1d3

    invoke-static {v10, v1, v11, v8, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v13

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gSu;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0Dyz;->A0U()LX/0Dyz;

    move-result-object v11

    iget-object v0, v12, LX/0gSu;->A04:LX/0vcz;

    iget-object v0, v0, LX/0vcz;->A0E:LX/021X;

    invoke-static {v12, v11, v0}, LX/0D59;->A0b(LX/00gq;Ljava/lang/Object;LX/021X;)LX/00qk;

    move-result-object v10

    const/16 v1, 0x1f

    new-instance v0, LX/0S42;

    invoke-direct {v0, v11, v12, v2, v1}, LX/0S42;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v10}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSu;

    iget-object v0, v0, LX/0gSu;->A04:LX/0vcz;

    iget-object v0, v0, LX/0vcz;->A0F:LX/021X;

    invoke-static {v0, v9}, LX/0C5H;->A1U(LX/021X;I)V

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSu;

    invoke-static {v7, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0gSu;->A05:LX/0oJA;

    iput-object v7, v0, LX/0oJA;->A00:LX/0QMl;

    if-eqz v3, :cond_e

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSu;

    iget-object v1, v0, LX/0gSu;->A04:LX/0vcz;

    iget-object v0, v1, LX/0vcz;->A07:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vcz;->A06:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Dyz;->A0E:Landroid/text/Spannable;

    invoke-static {v0}, LX/0821;->A0U(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v13}, LX/00ni;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gSu;

    invoke-virtual {v0, v1, v2, v3, v8}, LX/0gSu;->A1B(Landroid/text/Spannable;LX/0fZz;Ljava/lang/String;Z)V

    :cond_e
    invoke-virtual {v4, v5}, LX/0Iua;->A1A(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_10

    :cond_f
    if-eqz v0, :cond_2d

    new-instance v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;->A00:Lcom/instagram/ui/text/TextColorScheme;

    goto/16 :goto_5

    :pswitch_6
    check-cast v1, LX/03mO;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-boolean v2, v0, LX/0qpd;->A03:Z

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/03mO;->A01:LX/00IE;

    iget-object v3, v2, LX/00IE;->A00:Ljava/lang/String;

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-wide v2, v1, LX/03mO;->A00:J

    iget-object v1, v1, LX/03mO;->A02:LX/03m8;

    invoke-static {v1, v4, v2, v3}, LX/03mO;->A00(LX/03m8;Ljava/lang/String;J)LX/03mO;

    move-result-object v1

    :cond_10
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/0D75;->A0k(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v1}, LX/0D4F;->A06(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    iget-object v4, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0NLU;

    iget-object v3, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0SMZ;

    iget v1, v2, LX/0SMZ;->A01:I

    invoke-virtual {v4, v3, v1}, LX/0NLU;->A03(Ljava/lang/String;I)V

    iget-boolean v0, v0, LX/0qpd;->A03:Z

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_11
    iget-object v0, v2, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_2d

    invoke-interface {v0, v5}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_10

    :pswitch_8
    check-cast v1, LX/00fU;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0NLU;

    iget-object v4, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0SMZ;

    iget v2, v3, LX/0SMZ;->A01:I

    invoke-virtual {v5, v4, v2}, LX/0NLU;->A03(Ljava/lang/String;I)V

    iget-boolean v0, v0, LX/0qpd;->A03:Z

    if-eqz v0, :cond_12

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_12
    iget-object v2, v3, LX/0SMZ;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v1}, LX/00fU;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_10

    :pswitch_9
    iget-boolean v1, v0, LX/0qpd;->A03:Z

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rye;

    iget-object v2, v1, LX/0Rye;->A04:LX/1aXn;

    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_a
    check-cast v1, LX/0vbm;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-boolean v8, v0, LX/0qpd;->A03:Z

    iget-object v5, v0, LX/0qpd;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    const/4 v7, 0x1

    new-instance v3, LX/0foy;

    invoke-direct/range {v3 .. v8}, LX/0foy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x349962fc

    invoke-static {v1, v3, v0}, LX/0D4F;->A1T(LX/0vbm;Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_b
    check-cast v1, LX/0vbl;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0qpd;->A03:Z

    iget-object v6, v0, LX/0qpd;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0oWQ;

    iget-object v0, v4, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x8

    new-instance v2, LX/1Lpr;

    invoke-direct {v2, v6, v4, v0, v7}, LX/1Lpr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x38f67d26

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string v0, "connector"

    invoke-virtual {v1, v3, v0, v2}, LX/0vbl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aXn;)V

    goto :goto_7

    :pswitch_c
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QkG;

    iget-object v2, v1, LX/0QkG;->A0F:Ljava/util/Set;

    iget-object v1, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    const v1, 0x520dbc36

    invoke-static {v2, v1}, LX/05ja;->A0O(Landroid/view/View;I)V

    if-nez v3, :cond_2d

    iget-boolean v0, v0, LX/0qpd;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->A0R(Z)V

    goto/16 :goto_10

    :pswitch_d
    iget-object v5, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WuH;

    iget-object v9, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v9, LX/0jAv;

    iget-object v8, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/0qpd;->A03:Z

    iget-object v0, v5, LX/0WuH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0imV;

    if-eqz v9, :cond_14

    if-eqz v8, :cond_14

    if-eqz v10, :cond_18

    iget-object v1, v9, LX/0jAv;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0imV;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget v1, v9, LX/0jAv;->A00:I

    iget v0, v10, LX/0imV;->A00:I

    if-lt v1, v0, :cond_15

    iget-object v2, v5, LX/0WuH;->A02:LX/1aA8;

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iput v1, v10, LX/0imV;->A00:I

    iget-object v0, v10, LX/0imV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v8}, LX/0D6E;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v10, LX/0imV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0imV;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0imV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v8}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v10, v2, v0}, LX/0diZ;->A02(Ljava/lang/Object;LX/1aA8;I)V

    :cond_13
    :goto_8
    const/16 v0, 0x28

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v1

    return-object v1

    :cond_14
    if-eqz v10, :cond_17

    :cond_15
    const/4 v6, 0x0

    iget-object v0, v5, LX/0WuH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0WuH;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, v10}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    iget-object v4, v10, LX/0imV;->A04:LX/0iHM;

    iget-object v3, v5, LX/0WuH;->A02:LX/1aA8;

    const/4 v0, 0x4

    new-instance v2, LX/0qcp;

    invoke-direct {v2, v10, v5, v0}, LX/0qcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0iHM;->A01:LX/01uh;

    if-eqz v0, :cond_16

    invoke-interface {v0, v6}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    const/16 v1, 0x26

    new-instance v0, LX/0U5q;

    invoke-direct {v0, v2, v4, v6, v1}, LX/0U5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_17
    if-eqz v9, :cond_13

    if-eqz v8, :cond_13

    :cond_18
    iget-object v1, v9, LX/0jAv;->A02:Ljava/lang/String;

    iget v0, v9, LX/0jAv;->A00:I

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0imV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0imV;->A05:Ljava/lang/String;

    iput v0, v4, LX/0imV;->A00:I

    const/4 v6, 0x0

    sget-object v1, LX/03fQ;->A00:LX/03fQ;

    invoke-static {v1, v8}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0imV;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v6}, LX/0BSC;->A07(LX/0Dgm;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0imV;->A02:Landroidx/compose/runtime/MutableState;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v4, LX/0imV;->A01:Landroidx/compose/animation/core/Animatable;

    new-instance v3, LX/0iHM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v3, LX/0iHM;->A02:Z

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/animation/core/AnimatableKt;->A00(F)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iput-object v0, v3, LX/0iHM;->A00:Landroidx/compose/animation/core/Animatable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/0imV;->A04:LX/0iHM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/0WuH;->A02:LX/1aA8;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x29

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v3, v6, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0iHM;->A01:LX/01uh;

    iget-object v0, v5, LX/0WuH;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_e
    check-cast v1, LX/0S7W;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gJn;

    if-eqz v3, :cond_19

    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UUK;

    invoke-static {v1, v2, v3}, LX/0UUK;->A00(LX/0S7W;LX/0UUK;LX/0gJn;)LX/0S7W;

    move-result-object v4

    iget-object v3, v3, LX/0gJn;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1a

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    :goto_9
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x37bf    # 1.9998E-41f

    invoke-static {v4, v1, v3, v0}, LX/0S7W;->A06(LX/0S7W;Ljava/lang/Integer;Ljava/lang/String;I)LX/0S7W;

    move-result-object v1

    return-object v1

    :cond_19
    move-object v4, v1

    :cond_1a
    iget-boolean v2, v0, LX/0qpd;->A03:Z

    if-eqz v2, :cond_1b

    iget-object v3, v1, LX/0S7W;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_1b
    iget-object v3, v0, LX/0qpd;->A02:Ljava/lang/String;

    goto :goto_9

    :pswitch_f
    iget-object v5, v0, LX/0qpd;->A02:Ljava/lang/String;

    if-eqz v5, :cond_1c

    iget-boolean v1, v0, LX/0qpd;->A03:Z

    if-nez v1, :cond_1c

    iget-object v1, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O4S;

    invoke-static {v1}, LX/0OO8;->A00(LX/0O4S;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v0, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v0, LX/03K9;

    iget-object v2, v0, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0F6R;

    invoke-direct {v1, v2, v5, v0, v0}, LX/0F6R;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1c
    iget-object v1, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v1, LX/03K9;

    iget-object v4, v1, LX/03K9;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O4S;

    iget-object v1, v3, LX/0O4S;->A02:Ljava/lang/String;

    const-string v0, "RINGS_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0O4S;->A00:LX/0IYV;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0F6R;

    invoke-direct {v1, v4, v5, v2, v0}, LX/0F6R;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :pswitch_10
    check-cast v1, LX/0hED;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0gf4;

    iget-object v8, v7, LX/0gf4;->A08:LX/021X;

    :cond_1d
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/0gHN;

    iget-object v5, v2, LX/0gHN;->A00:LX/0qna;

    iget-boolean v3, v2, LX/0gHN;->A02:Z

    iget-object v2, v2, LX/0gHN;->A01:LX/02bR;

    invoke-static {v5, v2, v4, v3}, LX/0gHN;->A00(LX/0qna;LX/02bR;ZZ)LX/0gHN;

    move-result-object v2

    invoke-interface {v8, v6, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v3, v7, LX/0gf4;->A05:LX/0xml;

    iget-object v2, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v2, LX/18lz;

    iget-object v6, v2, LX/18lz;->A00:LX/0Dxg;

    invoke-interface {v3, v1, v6}, LX/0xml;->Enj(LX/0hED;LX/0Dxg;)V

    sget-object v2, LX/0hED;->A04:LX/0hED;

    if-ne v1, v2, :cond_1e

    iget-boolean v2, v0, LX/0qpd;->A03:Z

    if-eqz v2, :cond_1e

    invoke-static {v6, v7}, LX/0gf4;->A03(LX/0Dxg;LX/0gf4;)V

    goto/16 :goto_10

    :cond_1e
    new-instance v3, LX/0JOc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0JOc;->A01:LX/0Dxg;

    iput-object v1, v3, LX/0JOc;->A00:LX/0hED;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0gf4;->A04(LX/0gf4;LX/0ORO;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x1

    if-eq v1, v4, :cond_1f

    if-eq v1, v8, :cond_1f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v9, v0, LX/0qpd;->A02:Ljava/lang/String;

    if-eqz v9, :cond_21

    iget-object v0, v7, LX/0gf4;->A06:LX/0erQ;

    iget-object v5, v0, LX/0erQ;->A00:LX/021X;

    :cond_20
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0dNS;

    iget-object v2, v3, LX/0dNS;->A01:LX/0Nhd;

    new-instance v1, LX/0dNT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0dNT;->A00:LX/0Dxg;

    iput-object v9, v1, LX/0dNT;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v2

    iget-object v1, v3, LX/0dNS;->A00:LX/0Dxg;

    new-instance v0, LX/0dNS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0dNS;->A00:LX/0Dxg;

    iput-object v2, v0, LX/0dNS;->A01:LX/0Nhd;

    invoke-static {v4, v0, v5}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_21
    invoke-static {v7}, LX/0gf4;->A00(LX/0gf4;)LX/0qna;

    goto/16 :goto_10

    :pswitch_11
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v6, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v6, LX/0lHk;

    iget-object v5, v6, LX/0lHk;->A03:LX/0lbC;

    iget-object v4, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v5, LX/0lbC;->A04:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v7, :cond_23

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, LX/0lbC;->A00(Ljava/lang/String;Z)V

    iget-object v2, v6, LX/0lHk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_22
    :goto_a
    iget-object v3, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0kws;

    iget-object v2, v3, LX/0kws;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_2d

    iget-boolean v0, v0, LX/0qpd;->A03:Z

    if-eqz v0, :cond_2d

    iget-object v0, v3, LX/0kws;->A01:Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_10

    :cond_23
    iget-boolean v2, v0, LX/0qpd;->A03:Z

    if-eqz v2, :cond_22

    iget-object v3, v5, LX/0lbC;->A02:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v5, LX/0lbC;->A01:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_a

    :cond_24
    :try_start_2
    iget-object v2, v5, LX/0lbC;->A01:Ljava/util/Set;

    invoke-static {v4, v2}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v5, LX/0lbC;->A01:Ljava/util/Set;

    iget-object v4, v5, LX/0lbC;->A00:Ljava/util/Set;

    iget-object v2, v5, LX/0lbC;->A03:Ljava/util/List;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_c

    :pswitch_12
    iget-object v3, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ndi;

    iget-object v2, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0c1y;

    iget-boolean v1, v0, LX/0qpd;->A03:Z

    iget-object v0, v0, LX/0qpd;->A02:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0bPd;->A00(LX/0c1y;Ljava/lang/String;Z)I

    move-result v0

    invoke-interface {v3, v0}, LX/0Ndi;->HK7(I)V

    const/16 v0, 0x17

    invoke-static {v0}, LX/0VRh;->A00(I)LX/0VRh;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v1, LX/0hl6;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v2, v0, LX/0qpd;->A03:Z

    iget-object v5, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0kuF;

    if-eqz v2, :cond_26

    iget-object v4, v1, LX/0hl6;->A00:LX/0iHN;

    iget-object v3, v4, LX/0iHN;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0kuF;->A01:LX/03Ro;

    if-eqz v1, :cond_25

    iget-object v0, v5, LX/0kuF;->A00:LX/084s;

    iget-object v0, v0, LX/084s;->A07:LX/0A5H;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v3, v1}, LX/0A5H;->A00(Landroid/view/View;LX/03Ro;)V

    :cond_25
    iget-object v2, v4, LX/0iHN;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13389a

    invoke-static {v1, v2, v0}, LX/0233;->A12(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    iget-object v1, v4, LX/0iHN;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f080ea4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0x1aed9c7e

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x3b

    invoke-static {v3, v5, v0}, LX/0meh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x356cbc8b

    :goto_d
    invoke-static {v3, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_26
    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v7, v0, LX/0qpd;->A02:Ljava/lang/String;

    if-nez v7, :cond_27

    const v0, 0x7f13832d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_27
    iget-object v0, v5, LX/0kuF;->A00:LX/084s;

    invoke-virtual {v0}, LX/0MGP;->A0E()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v8

    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A1n:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/07J1;

    if-eqz v0, :cond_2a

    check-cast v2, LX/07J1;

    if-eqz v2, :cond_2a

    iget-object v4, v2, LX/07J1;->A00:LX/04Rr;

    if-eqz v4, :cond_2a

    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0H:LX/050Q;

    iget-object v0, v0, LX/050Q;->A00:LX/0rat;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, LX/0rat;->CUW()LX/06oj;

    move-result-object v10

    if-eqz v10, :cond_2a

    iget-object v9, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v9, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_2c

    iget-object v0, v9, LX/0DPQ;->A0J:Ljava/lang/Integer;

    :goto_e
    invoke-static {v0}, LX/0339;->A0U(Ljava/lang/Number;)J

    move-result-wide v19

    iget-object v11, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0q:LX/051w;

    iget-object v3, v4, LX/04Rr;->A00:Ljava/lang/String;

    const-string v2, ""

    if-nez v3, :cond_28

    move-object v3, v2

    :cond_28
    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A7M:Ljava/lang/String;

    invoke-static {v4}, LX/0mAY;->A00(LX/04Rr;)LX/0lwh;

    move-result-object v12

    const/4 v13, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v20}, LX/051w;->A0F(LX/0lwh;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v4, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0p:LX/05ZS;

    iget-object v0, v9, LX/0DPQ;->A0q:Ljava/lang/String;

    invoke-static {v0}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_29

    move-object v3, v2

    :cond_29
    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0C:LX/0DPQ;

    iget-boolean v0, v0, LX/0DPQ;->A1p:Z

    if-eqz v0, :cond_2b

    sget-object v2, LX/05ZT;->A08:LX/05ZT;

    :goto_f
    sget-object v0, LX/05ZS;->A0G:Ljava/util/Set;

    invoke-virtual {v4, v2, v3}, LX/05ZS;->A0G(LX/05ZT;Ljava/lang/String;)V

    :cond_2a
    iget-object v2, v1, LX/0hl6;->A00:LX/0iHN;

    iget-object v0, v2, LX/0iHN;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, LX/0iHN;->A02:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f081302

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, -0xf4c1f79

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v3, v2, LX/0iHN;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    const/16 v1, 0x24

    new-instance v0, LX/0XzN;

    invoke-direct {v0, v5, v1}, LX/0XzN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, -0x686513e3

    goto/16 :goto_d

    :cond_2b
    sget-object v2, LX/05ZT;->A05:LX/05ZT;

    goto :goto_f

    :cond_2c
    iget-object v0, v9, LX/0DPQ;->A0K:Ljava/lang/Integer;

    goto :goto_e

    :pswitch_14
    check-cast v1, LX/0VRv;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v7, LX/02bQ;

    const/16 v2, 0xbb

    new-instance v6, LX/0JlI;

    invoke-direct {v6, v2}, LX/0JlI;-><init>(I)V

    iget-object v5, v0, LX/0qpd;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0qpd;->A00:Ljava/lang/Object;

    iget-boolean v3, v0, LX/0qpd;->A03:Z

    const/4 v0, 0x0

    new-instance v2, LX/1Oui;

    invoke-direct {v2, v4, v5, v0, v3}, LX/1Oui;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x4cf780a8    # 1.2976262E8f

    invoke-static {v2, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v2

    const-string/jumbo v0, "typing_stickers"

    invoke-static {v1, v0, v6, v2, v7}, LX/0VRv;->A00(LX/0VRv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/01yc;LX/02bQ;)V

    :cond_2d
    :goto_10
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_15
    check-cast v1, LX/06ua;

    new-instance v4, LX/0YYC;

    invoke-direct {v4}, LX/01a1;-><init>()V

    iget-object v2, v0, LX/0qpd;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v4, v2}, LX/0E7E;->A1E(LX/01a1;Lcom/facebookpay/logging/LoggingContext;)V

    iget-object v3, v0, LX/0qpd;->A02:Ljava/lang/String;

    if-nez v3, :cond_2e

    const-string v3, ""

    :cond_2e
    const/16 v2, 0x51

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/0qpd;->A03:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v2, 0x15cc

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0xc6

    invoke-static {v2}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "view_name"

    invoke-virtual {v4, v2, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "event_payload"

    invoke-virtual {v1, v4, v2}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    iget-object v0, v0, LX/0qpd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/06ua;->A2M(Ljava/util/Map;)V

    return-object v1

    :goto_11
    :try_start_3
    invoke-static {v4, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0mKu;->A00:LX/017L;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2f
    const-string v0, "feed"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_30
    const-string v0, "feed"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

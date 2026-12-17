.class public final Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;
.super LX/0ap3;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static final A00(LX/05pE;Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/16 v4, 0xc

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0cfW;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0cfW;

    iget v0, v3, LX/0cfW;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0cfW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0cfW;->A00:I

    :goto_0
    iget-object v2, v3, LX/0cfW;->A03:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0cfW;->A00:I

    const/4 v10, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0cfW;

    invoke-direct {v3, v8, v5, v4, v0}, LX/0cfW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz p0, :cond_f

    invoke-virtual/range {p0 .. p0}, LX/05pE;->A0J()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Yo;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/03Yo;->A19:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v8, LX/0ap3;->A01:LX/021X;

    sget-object v0, LX/0VPx;->A00:LX/0VPx;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iput-object v5, v3, LX/0cfW;->A02:Ljava/lang/Object;

    iput v10, v3, LX/0cfW;->A00:I

    sget-object v0, LX/02Li;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v3}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v4, LX/02Li;

    invoke-direct {v4, v0}, LX/02Li;-><init>(LX/0NAF;)V

    iget-object v3, v8, Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2a

    new-instance v2, LX/0T5e;

    invoke-direct {v2, v4, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/0T5e;

    invoke-direct {v0, v4, v1}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02Li;->A00()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0XKQ;

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0XKQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XPo;

    iget-object v1, v0, LX/0XPo;->A08:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    check-cast v2, LX/0XPo;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0XPo;->A0C:Ljava/util/List;

    if-nez v1, :cond_c

    :cond_5
    sget-object v1, LX/018G;->A00:LX/018G;

    if-nez v2, :cond_c

    move-object v9, v7

    :goto_2
    iget-object v6, v8, Lcom/instagram/direct/reactions/repository/CollectionItemEmojiReactionsListRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/0Rue;->A00:LX/0bw0;

    invoke-static {v6, v5}, LX/0222;->A0B(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/06Si;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0ap3;->A02:LX/021X;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XNH;

    invoke-static {v6}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    iget-object v1, v11, LX/0XNH;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5, v1}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Si;

    if-eqz v9, :cond_6

    iget-object v0, v11, LX/0XNH;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/0XNH;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0x1

    const v23, 0x7f13303c

    if-nez v0, :cond_7

    :cond_6
    const/16 p0, 0x0

    const/16 v23, 0x0

    :cond_7
    iget-object v0, v11, LX/0XNH;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    if-eqz v12, :cond_8

    invoke-static {v12}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, ""

    :cond_9
    iget-object v13, v11, LX/0XNH;->A02:Ljava/lang/String;

    if-eqz v13, :cond_a

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :goto_4
    iget-object v11, v11, LX/0XNH;->A00:Ljava/lang/String;

    const/16 v17, 0x0

    const/16 p2, 0x0

    new-instance v15, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;

    move-object/from16 v18, v17

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v17

    move/from16 p1, v10

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v26}, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/model/messaginguser/MessagingUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    if-eqz v12, :cond_b

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    invoke-static {v13}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13, v12}, LX/0AqB;->A0K(LX/08lS;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v16

    goto :goto_4

    :cond_b
    move-object/from16 v16, v7

    goto :goto_4

    :cond_c
    iget-object v9, v2, LX/0XPo;->A0B:Ljava/lang/String;

    goto/16 :goto_2

    :cond_d
    move-object v2, v7

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0ap3;->A00:LX/021X;

    invoke-interface {v0, v7}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0ap3;->A01:LX/021X;

    sget-object v0, LX/0VPY;->A00:LX/0VPY;

    goto :goto_5

    :cond_f
    iget-object v1, v8, LX/0ap3;->A01:LX/021X;

    sget-object v0, LX/0VPb;->A00:LX/0VPb;

    :goto_5
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

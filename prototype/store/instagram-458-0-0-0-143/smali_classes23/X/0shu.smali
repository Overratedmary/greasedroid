.class public final LX/0shu;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0oPP;


# direct methods
.method public constructor <init>(LX/0oPP;)V
    .locals 1

    iput-object p1, p0, LX/0shu;->A00:LX/0oPP;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v13, p1

    check-cast v13, Ljava/lang/String;

    move-object/from16 v35, p2

    move-object/from16 v0, v35

    invoke-static {v13, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0shu;->A00:LX/0oPP;

    iget-object v1, v0, LX/0oPP;->A02:LX/0kPt;

    iget-object v0, v0, LX/0oPP;->A04:Ljava/lang/String;

    move-object/from16 v34, v0

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v1, LX/0kPt;->A00:LX/0ePX;

    invoke-static {v11}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v2

    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v2, LX/0Y6r;->A0L:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mU4;

    iget-boolean v0, v0, LX/0mU4;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Y6r;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v11, LX/0ePX;->A0H:LX/0mk9;

    invoke-static {v11, v13}, LX/0ePX;->A06(LX/0ePX;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mk9;->A01(Ljava/lang/String;)V

    iget v3, v1, LX/0mk9;->A01:I

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/0mk9;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x23a0d69

    const-string v0, "network_request_start"

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    invoke-static {v11}, LX/0ePX;->A01(LX/0ePX;)LX/0Y6r;

    move-result-object v10

    iget-object v0, v10, LX/0Y6r;->A00:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    const/4 v9, 0x0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Y6r;->A03(LX/0mUX;)LX/0mTW;

    move-result-object v8

    :goto_1
    iget-object v3, v10, LX/0Y6r;->A0D:Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;

    invoke-virtual {v3, v13}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A03(Ljava/lang/String;)LX/0lWw;

    move-result-object v7

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0mTW;->A02:LX/0mUV;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0mUV;->A06:LX/0nW1;

    if-eqz v2, :cond_7

    const v1, 0x138f37a

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0dOD;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0xeabbfd2

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    move-object v2, v1

    :cond_3
    :goto_2
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x355cf17b

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_3
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_7

    iget-object v4, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0h2Z;->A06:LX/0h2Z;

    const v0, -0x50b4722

    invoke-interface {v4, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0h2p;->A08:LX/0h2p;

    const v0, 0x34af26ea

    invoke-interface {v4, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v7, LX/0lWw;->A03:Ljava/lang/String;

    :cond_6
    invoke-static {v7, v2, v0}, LX/0lWw;->A00(LX/0lWw;Ljava/lang/String;Ljava/lang/String;)LX/0lWw;

    move-result-object v7

    :cond_7
    iget-boolean v0, v10, LX/0Y6r;->A0U:Z

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/0Y6r;->A05:LX/0iZ2;

    iput-object v7, v0, LX/0iZ2;->A01:LX/0lWw;

    :cond_8
    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Y6r;->A0E:Ljava/lang/String;

    iget-object v5, v10, LX/0Y6r;->A0L:LX/021X;

    :cond_9
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0mU4;

    iget-object v4, v0, LX/0mU4;->A00:LX/0h2p;

    iget-boolean v2, v0, LX/0mU4;->A02:Z

    iget-boolean v1, v0, LX/0mU4;->A01:Z

    iget-boolean v0, v0, LX/0mU4;->A03:Z

    invoke-static {v4, v12, v2, v1, v0}, LX/0mU4;->A00(LX/0h2p;ZZZZ)LX/0mU4;

    move-result-object v0

    invoke-interface {v5, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/0Y6r;->A05:LX/0iZ2;

    iget-object v0, v0, LX/0iZ2;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, v3, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A07:LX/0mKu;

    iget-object v2, v4, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_4

    :cond_a
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0dND;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_c
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, LX/0dO9;

    invoke-direct {v1, v9, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_e
    move-object v8, v9

    goto/16 :goto_1

    :goto_4
    :try_start_0
    iget-object v1, v4, LX/0mKu;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v0, :cond_11

    iget-object v2, v4, LX/0mKu;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/021X;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mUX;

    if-eqz v0, :cond_11

    invoke-static {v7, v3}, Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;->A01(LX/0lWw;Lcom/instagram/shopping/repository/taggingfeed/ShoppingTaggingFeedRepository;)LX/021X;

    move-result-object v17

    invoke-static {v0}, LX/0mx3;->A01(LX/0mUX;)LX/0mUX;

    move-result-object v1

    iget-object v0, v1, LX/0mUX;->A0B:Ljava/util/List;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0mUX;->A02:LX/0h2Z;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0mUX;->A01:LX/0sPr;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0mUX;->A05:Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0mUX;->A03:LX/0dOS;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0mUX;->A04:LX/0dye;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0mUX;->A0A:Ljava/util/List;

    iget-boolean v14, v1, LX/0mUX;->A0F:Z

    iget-object v5, v1, LX/0mUX;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/0mUX;->A00:LX/0h2p;

    iget-object v3, v1, LX/0mUX;->A09:Ljava/lang/String;

    iget-object v2, v1, LX/0mUX;->A06:LX/0dQf;

    iget-boolean v0, v1, LX/0mUX;->A0C:Z

    iget-object v1, v1, LX/0mUX;->A08:Ljava/lang/String;

    move-object/from16 v18, v4

    move-object/from16 v22, v16

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move-object/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v0

    move/from16 v32, v6

    move/from16 v33, v6

    invoke-static/range {v18 .. v33}, LX/0mUX;->A00(LX/0h2p;LX/0sPr;LX/0h2Z;LX/0dOS;LX/0dye;Lcom/instagram/shopping/model/taggingfeed/ShoppingTaggingFeedHeader;LX/0dQf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZ)LX/0mUX;

    move-result-object v5

    iget-object v0, v5, LX/0mUX;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mTW;

    iget-object v2, v3, LX/0mTW;->A02:LX/0mUV;

    iget-object v1, v2, LX/0mUV;->A06:LX/0nW1;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0nW1;->A01:LX/0h07;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0nW1;->A00:LX/0sTF;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0nW1;->A03:LX/0nKm;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    move-object/from16 v22, v0

    iget-boolean v0, v1, LX/0nW1;->A08:Z

    move/from16 v21, v0

    iget-object v0, v1, LX/0nW1;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0nW1;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/0nW1;->A09:Z

    move/from16 v18, v0

    iget-object v15, v1, LX/0nW1;->A02:LX/0SqL;

    iget-object v14, v1, LX/0nW1;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v22 .. v22}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0V(Ljava/lang/Object;)V

    const/16 v0, 0x121c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0nW1;

    invoke-direct {v1, v0}, LX/06x5;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0nW1;->A00:LX/0sTF;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0nW1;->A03:LX/0nKm;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0nW1;->A04:Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;

    iput-object v9, v1, LX/0nW1;->A01:LX/0h07;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0nW1;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0nW1;->A05:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0nW1;->A06:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0nW1;->A09:Z

    iput-object v15, v1, LX/0nW1;->A02:LX/0SqL;

    iput-object v14, v1, LX/0nW1;->A07:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0mUV;->A0D:LX/0lRS;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0mUV;->A0B:LX/0jv3;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/0mUV;->A07:LX/0lWn;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/0mUV;->A01:LX/0nHC;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/0mUV;->A08:LX/0lQ7;

    move-object/from16 v27, v0

    iget-object v0, v2, LX/0mUV;->A0A:LX/0lRQ;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/0mUV;->A09:LX/0td4;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0mUV;->A0C:LX/0iyS;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0mUV;->A03:LX/0nK9;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0mUV;->A02:Lcom/instagram/api/schemas/LoadingMetaImpl;

    move-object/from16 v21, v0

    iget-object v15, v2, LX/0mUV;->A00:LX/0nH9;

    iget-object v0, v2, LX/0mUV;->A05:LX/0nHi;

    iget-object v2, v2, LX/0mUV;->A04:LX/0n7Q;

    new-instance v14, LX/0mUV;

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v32}, LX/0mUV;-><init>(LX/0nH9;LX/0nHC;Lcom/instagram/api/schemas/LoadingMetaImpl;LX/0nK9;LX/0n7Q;LX/0nHi;LX/0nW1;LX/0lWn;LX/0lQ7;LX/0td4;LX/0lRQ;LX/0jv3;LX/0iyS;LX/0lRS;)V

    iget-object v2, v3, LX/0mTW;->A00:LX/0h0g;

    iget-object v1, v3, LX/0mTW;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/0mTW;->A01:LX/0h0T;

    invoke-static {v6, v12, v2, v1, v0}, LX/0BQa;->A1P(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0mTW;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mTW;->A00:LX/0h0g;

    iput-object v1, v3, LX/0mTW;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0mTW;->A01:LX/0h0T;

    iput-object v14, v3, LX/0mTW;->A02:LX/0mUV;

    :cond_f
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    invoke-static {v5, v4}, LX/0mUX;->A01(LX/0mUX;Ljava/util/List;)LX/0mUX;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_11
    if-eqz v8, :cond_12

    iget-object v1, v8, LX/0mTW;->A01:LX/0h0T;

    if-eqz v1, :cond_12

    sget-object v0, LX/0h0T;->A07:LX/0h0T;

    if-ne v1, v0, :cond_13

    :cond_12
    move-object v1, v9

    :cond_13
    move-object v0, v10

    move-object v2, v7

    move-object v3, v13

    move-object v4, v9

    move v5, v12

    invoke-virtual/range {v0 .. v5}, LX/0Y6r;->A1D(LX/0h0T;LX/0lWw;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11}, LX/0eQi;->A00(LX/0ePX;)LX/0l5n;

    move-result-object v0

    invoke-static {v11}, LX/0Y6r;->A01(LX/0ePX;)LX/0dye;

    move-result-object v4

    invoke-static {v11}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0l5n;->A04:LX/01yc;

    if-eqz v2, :cond_0

    move-object/from16 v1, v34

    move-object/from16 v0, v35

    invoke-interface {v2, v1, v0, v4, v3}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

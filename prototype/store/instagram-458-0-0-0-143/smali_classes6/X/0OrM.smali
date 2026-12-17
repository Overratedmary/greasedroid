.class public final LX/0OrM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/03nH;


# virtual methods
.method public final A00(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FdX;LX/0PlB;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p3

    move-object/from16 v1, p4

    move-object/from16 v6, p1

    const/16 v5, 0x9

    move-object/from16 v13, p5

    instance-of v0, v13, LX/0pua;

    move-object/from16 v12, p0

    if-eqz v0, :cond_0

    move-object v11, v13

    check-cast v11, LX/0pua;

    iget v0, v11, LX/0pua;->$t:I

    if-ne v0, v5, :cond_0

    iget v4, v11, LX/0pua;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v11, LX/0pua;->A00:I

    :goto_0
    iget-object v4, v11, LX/0pua;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v5, v11, LX/0pua;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v15, 0x2a

    new-instance v11, LX/0pua;

    move v14, v5

    move/from16 v16, v15

    invoke-direct/range {v11 .. v16}, LX/0pua;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, LX/0PlB;->A02:LX/0Ptw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0Ptw;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iput-boolean v2, v8, LX/0Ptw;->A03:Z

    :cond_2
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pcz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v8, v5, v4, v0}, LX/0Ptw;->A00(LX/0FdX;LX/0Ptw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/03nH;

    invoke-direct {v0}, LX/03nH;-><init>()V

    iput-object v0, v12, LX/0OrM;->A02:LX/03nH;

    iget-object v9, v12, LX/0OrM;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/04F8;->A00:LX/04F8;

    new-instance v4, LX/03dd;

    invoke-direct {v4, v9}, LX/03dd;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/07BA;

    invoke-direct {v0, v5, v4}, LX/07BA;-><init>(LX/0voF;LX/0voG;)V

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/03mY;->A00(Lcom/instagram/common/session/UserSession;LX/0Pr1;)LX/03nF;

    move-result-object v8

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "ads/async_get_ondemand_carousel_cards_stories/"

    iput-object v0, v8, LX/06x3;->A0I:Ljava/lang/String;

    iget-object v0, v12, LX/0OrM;->A02:LX/03nH;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/03nH;->A00:LX/03nJ;

    :goto_1
    iput-object v0, v8, LX/06x2;->A00:LX/03nJ;

    const/16 v0, 0x29

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v12, LX/0OrM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p2

    iget-object v0, v0, LX/05nx;->A0b:LX/04nw;

    invoke-virtual {v0, v9}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v4, v0, 0x1

    const-string/jumbo v0, "start_index"

    invoke-virtual {v8, v0, v4}, LX/06x3;->A0H(Ljava/lang/String;I)V

    iget-object v5, v6, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v5, :cond_3

    const-string v4, "ig4a-instagram-schema"

    const v0, 0x30f462e

    invoke-static {v5, v4, v0, v10}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const/16 v0, 0x2b2

    invoke-static {v4, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    const-string v0, "media_id"

    invoke-virtual {v8, v0, v4, v5}, LX/06x3;->A0I(Ljava/lang/String;J)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v10}, LX/06x3;->A0H(Ljava/lang/String;I)V

    iput-boolean v2, v8, LX/06x3;->A0V:Z

    const/16 v0, 0x389

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03gy;

    iget-object v4, v12, LX/0OrM;->A00:Landroid/content/Context;

    new-instance v0, LX/02vv;

    invoke-direct {v0, v4}, LX/02vv;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4, v8, v9, v0}, LX/03gy;->A03(Landroid/content/Context;LX/0khT;Lcom/instagram/common/session/UserSession;LX/02vv;)V

    invoke-virtual {v8}, LX/06x2;->A0P()LX/03nL;

    move-result-object v4

    iput-object v6, v11, LX/0pua;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/0pua;->A03:Ljava/lang/Object;

    iput-object v3, v11, LX/0pua;->A04:Ljava/lang/Object;

    iput v2, v11, LX/0pua;->A00:I

    const v0, 0x65f7c8ce

    invoke-virtual {v4, v0, v11}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_3
    const-wide/16 v4, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, v11, LX/0pua;->A04:Ljava/lang/Object;

    check-cast v3, LX/0FdX;

    iget-object v1, v11, LX/0pua;->A03:Ljava/lang/Object;

    check-cast v1, LX/0PlB;

    iget-object v6, v11, LX/0pua;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_19

    check-cast v4, LX/03si;

    iget-object v7, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Py4;

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v5

    const/4 v14, 0x0

    if-eqz v5, :cond_1a

    sget-object v4, LX/0OdV;->A04:LX/0OdV;

    iget-object v0, v1, LX/0PlB;->A03:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, LX/0Py4;->BKP()Ljava/util/List;

    move-result-object v13

    iget-object v10, v12, LX/0OrM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    iget-object v9, v6, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v4, v10}, LX/04nw;->A0d(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v7, v0, LX/06ot;->A2r:LX/06oe;

    if-nez v7, :cond_9

    goto :goto_3

    :cond_8
    move-object v7, v14

    :cond_9
    const/16 v0, 0x832

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_18

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v6, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v6, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v11, -0x1

    if-eqz v0, :cond_1a

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v5

    if-eq v5, v11, :cond_1a

    iget v0, v4, LX/04nw;->A00:I

    if-ne v5, v0, :cond_c

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/04nw;->A00:I

    :cond_c
    iget-object v12, v1, LX/0PlB;->A02:LX/0Ptw;

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    :goto_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pcz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v12, v11, v1, v0}, LX/0Ptw;->A00(LX/0FdX;LX/0Ptw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v12, LX/0Ptw;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v12, LX/0Ptw;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pca;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v1}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    :cond_d
    if-eqz v13, :cond_14

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v1

    invoke-static {v10, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    new-instance v3, Lcom/instagram/model/reels/ReelItem;

    invoke-direct {v3, v1, v0, v9}, Lcom/instagram/model/reels/ReelItem;-><init>(LX/06oj;LX/02gl;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, LX/06oj;->A3Q(LX/06oe;)V

    invoke-static {v1}, LX/016T;->A00(LX/08lS;)LX/016U;

    move-result-object v0

    invoke-static {v0}, LX/016V;->A00(LX/016U;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v10}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810d6700014c07L

    invoke-static {v2, v11, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A91:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v1, v2}, LX/06oj;->A5j(Ljava/util/List;)V

    :cond_f
    iget v1, v4, LX/04nw;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    invoke-static {v8, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    iget-object v11, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    :goto_6
    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v11, :cond_10

    if-eqz v2, :cond_10

    iget-object v0, v11, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A5f:Ljava/lang/Integer;

    iget-object v0, v2, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5f:Ljava/lang/Integer;

    invoke-virtual {v11, v0}, LX/06oj;->A4D(Ljava/lang/Integer;)V

    invoke-virtual {v2, v1}, LX/06oj;->A4D(Ljava/lang/Integer;)V

    :cond_10
    add-int/lit8 v0, v5, 0x1

    invoke-virtual {v8, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_5

    :cond_11
    move-object v11, v14

    goto :goto_6

    :cond_12
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_14
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/04i0;->A00(LX/06oj;)LX/05eX;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_15
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v4, v3}, LX/04nw;->A0p(Ljava/util/List;)V

    invoke-virtual {v4, v2}, LX/04nw;->A0o(Ljava/util/List;)V

    goto :goto_8

    :cond_17
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_1b

    invoke-virtual {v6}, Lcom/instagram/model/reels/ReelItem;->A0T()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1a

    iget-object v5, v1, LX/0PlB;->A02:LX/0Ptw;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Pcz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v3, v5, v4, v2, v0}, LX/0Ptw;->A00(LX/0FdX;LX/0Ptw;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/0OdV;->A02:LX/0OdV;

    iget-object v0, v1, LX/0PlB;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

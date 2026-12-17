.class public abstract LX/0DLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    return-object v4

    :cond_0
    invoke-static {p0}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A1m:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :cond_1
    return-object v2

    :cond_2
    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :goto_0
    iget-object v0, v1, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_3
    move-object v1, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0

    :cond_6
    if-eqz v2, :cond_7

    invoke-interface {v2}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_7
    move-object v1, v4

    goto :goto_3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/api/schemas/MediaNoteResponseIntf;
    .locals 4

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    invoke-static {p0, p1}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v0, LX/06ot;->A1m:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_0
    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    move-object v1, v3

    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    return-object v1

    :cond_3
    return-object v3
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;
    .locals 1

    invoke-static {p0}, LX/02hb;->A01(Lcom/instagram/common/session/UserSession;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0, v0}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 17

    const/4 v9, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v7, p2

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v5, LX/0mAX;->A00:LX/0mAX;

    invoke-static {v8, v7}, LX/0mAX;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/00w7;

    move-result-object v4

    invoke-static {v8}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v10}, LX/06oj;->A2H(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_0
    iget-object v11, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v11, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v9, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    if-eqz p3, :cond_d

    iget-object v0, v11, LX/06ot;->A8Z:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_3
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Gak;

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v14, 0x293fe261

    const-string v12, "itas-android"

    invoke-interface {v13, v14, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v14, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Is5;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v0}, LX/0DLJ;->A07(Lcom/instagram/common/session/UserSession;LX/0Is5;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, LX/0Gak;->AZX()LX/01TV;

    move-result-object v2

    sget-object v0, LX/05cO;->A09:LX/05cO;

    iput-object v0, v2, LX/01TV;->A00:LX/05cO;

    move-object v0, v10

    iget-object v1, v2, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_4

    invoke-static {v1, v10}, LX/03c5;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    :cond_4
    iput-object v0, v2, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-virtual {v2}, LX/01TV;->A00()LX/05cR;

    move-result-object v13

    :cond_5
    invoke-virtual {v11, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v3}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v3, v0, v10}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    move-object v1, v2

    goto :goto_3

    :cond_8
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    move-object v1, v2

    goto/16 :goto_0

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_b
    const/4 v13, 0x0

    new-instance v12, LX/05cR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 p0, v13

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p3, v13

    invoke-direct/range {v12 .. v20}, LX/05cR;-><init>(LX/05cQ;LX/05cO;Lcom/instagram/api/schemas/MediaNoteResponseIntf;LX/0Xjg;Lcom/instagram/api/schemas/XDTFloatingsContextItemForLoggingResponse;LX/0CKo;LX/02gl;Ljava/lang/String;)V

    new-instance v11, LX/04HB;

    invoke-direct {v11, v12}, LX/01TV;-><init>(LX/0Gak;)V

    sget-object v0, LX/05cO;->A09:LX/05cO;

    iput-object v0, v11, LX/01TV;->A00:LX/05cO;

    move-object v0, v10

    iget-object v1, v11, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v1, :cond_c

    invoke-static {v1, v10}, LX/03c5;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v0

    :cond_c
    iput-object v0, v11, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-static {v8}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    iput-object v0, v11, LX/01TV;->A02:LX/02gl;

    invoke-virtual {v11}, LX/01TV;->A00()LX/05cR;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_d
    :goto_4
    new-instance v0, LX/06nj;

    invoke-direct {v0, v3}, LX/06nj;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/06oj;->A2I(LX/0saB;)V

    if-eqz v2, :cond_e

    invoke-virtual {v6, v2}, LX/06oj;->A5K(Ljava/util/List;)V

    :cond_e
    invoke-virtual {v6, v8}, LX/06oj;->A3F(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v10}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object v0, LX/00w7;->A03:LX/00w7;

    invoke-virtual {v5, v8, v0, v4, v7}, LX/0mAX;->A01(Lcom/instagram/common/session/UserSession;LX/00w7;LX/00w7;Ljava/lang/String;)V

    return-void

    :cond_f
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, 0x293fe261

    const-string v12, "itas-android"

    invoke-interface {v0, v13, v12}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v13, v12}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Is5;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v8, v0}, LX/0DLJ;->A07(Lcom/instagram/common/session/UserSession;LX/0Is5;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_11
    return-void
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v1, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v1, LX/06ot;->A8Z:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_3
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v6, v1}, LX/06oj;->A2H(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_5
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getUserId()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/018E;->A0L(Ljava/util/List;)Ljava/lang/Object;

    const/16 v1, 0x22

    new-instance v0, LX/0HLJ;

    invoke-direct {v0, p0, v1}, LX/0HLJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :goto_1
    new-instance v0, LX/06nj;

    invoke-direct {v0, v5}, LX/06nj;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/06oj;->A2I(LX/0saB;)V

    invoke-virtual {v6, v4}, LX/06oj;->A5K(Ljava/util/List;)V

    invoke-virtual {v6, p0}, LX/06oj;->A3F(Lcom/instagram/common/session/UserSession;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v2, :cond_7

    goto :goto_1

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->Ch2()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A0D:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    iget v1, v0, Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;->A00:I

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    goto :goto_2

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->BxJ()LX/05cO;

    move-result-object v1

    sget-object v0, LX/05cO;->A09:LX/05cO;

    if-ne v1, v0, :cond_c

    :goto_2
    sget-object v2, LX/0mAX;->A00:LX/0mAX;

    sget-object v1, LX/00w7;->A02:LX/00w7;

    const/4 v0, 0x0

    invoke-virtual {v2, p0, v1, v0, p1}, LX/0mAX;->A01(Lcom/instagram/common/session/UserSession;LX/00w7;LX/00w7;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0, p1}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v4, LX/06oj;->A09:LX/06ot;

    iget-object v0, v1, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v1, LX/06ot;->A8Z:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0HHK;

    invoke-direct {v0, p2, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    const/16 v1, 0xc

    new-instance v0, LX/0HHK;

    invoke-direct {v0, p2, v1}, LX/0HHK;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/018E;->A0Y(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {p0}, LX/0AVI;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/06oj;->A2H(Lcom/instagram/api/schemas/MediaNoteResponseIntf;)V

    :cond_3
    const v0, 0x20022

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0395;

    iget-object v0, v0, LX/0395;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, LX/06nj;

    invoke-direct {v0, v3}, LX/06nj;-><init>(Ljava/util/List;)V

    invoke-virtual {v4, v0}, LX/06oj;->A2I(LX/0saB;)V

    invoke-virtual {v4, v2}, LX/06oj;->A5K(Ljava/util/List;)V

    invoke-virtual {v4, p0}, LX/06oj;->A3F(Lcom/instagram/common/session/UserSession;)V

    :cond_4
    return-void
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p0, p1}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v3, v6, LX/06oj;->A09:LX/06ot;

    iget-object v0, v3, LX/06ot;->A1n:LX/0saB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0saB;->getItems()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AYi()LX/0EeE;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v1

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/06ot;->A8Z:Ljava/util/List;

    if-nez v1, :cond_4

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Gak;

    invoke-interface {v3}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/0Gak;->CW5()Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaNoteResponseIntf;->AYi()LX/0EeE;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0EeE;->A04:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0EeE;->A00()Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v2

    invoke-interface {v3}, LX/0Gak;->AZX()LX/01TV;

    move-result-object v1

    iget-object v0, v1, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/03c5;->A00(Lcom/instagram/api/schemas/MediaNoteResponseIntf;Lcom/instagram/api/schemas/MediaNoteResponseIntf;)Lcom/instagram/api/schemas/MediaNoteResponse;

    move-result-object v2

    :cond_5
    iput-object v2, v1, LX/01TV;->A01:Lcom/instagram/api/schemas/MediaNoteResponseIntf;

    invoke-virtual {v1}, LX/01TV;->A00()LX/05cR;

    move-result-object v3

    :cond_6
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    new-instance v0, LX/06nj;

    invoke-direct {v0, v5}, LX/06nj;-><init>(Ljava/util/List;)V

    invoke-virtual {v6, v0}, LX/06oj;->A2I(LX/0saB;)V

    invoke-virtual {v6, v4}, LX/06oj;->A5K(Ljava/util/List;)V

    invoke-virtual {v6, p0}, LX/06oj;->A3F(Lcom/instagram/common/session/UserSession;)V

    :cond_9
    return-void
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;LX/0Is5;)Z
    .locals 6

    iget-object v5, p1, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/05cO;->A0A:LX/05cO;

    const v0, -0x7c0fe1a3

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/05cO;->A09:LX/05cO;

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x36ebcb

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/0Is3;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, p1}, LX/0DLJ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8Z:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v4

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gak;

    invoke-interface {v0}, LX/0Gak;->DsM()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.class public abstract LX/0OT8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 24

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PSt;

    instance-of v0, v1, LX/0Sjk;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Sjk;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v0, v1, LX/0Sjk;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PTW;

    iget-object v3, v0, LX/0PTW;->A01:LX/0S5W;

    iget-object v4, v0, LX/0PTW;->A00:LX/0PTU;

    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02gl;

    invoke-static {v1}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v12

    iget-object v0, v3, LX/0Km4;->A01:Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0, v11}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v3, LX/0Km4;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v11, :cond_2

    iget-object v0, v3, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02gl;

    invoke-static {v0}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v8

    :cond_2
    const-string v7, "group"

    :goto_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v3, LX/0HHk;->A1e:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0222;->A0f(Ljava/util/Iterator;)LX/02gl;

    move-result-object v0

    invoke-static {v0}, LX/03kY;->A03(LX/02gl;)LX/03kY;

    move-result-object v2

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/03kY;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v2, v4, LX/0PTU;->A00:LX/0Py5;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Py5;->A03:Ljava/lang/String;

    move-object v15, v0

    iget-object v0, v2, LX/0Py5;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-wide v5, v2, LX/0Py5;->A00:J

    iget-object v0, v3, LX/0Km4;->A03:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Py5;->A05:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v2, LX/0Py5;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v3, v0}, LX/0Xrb;->A00(Ljava/util/List;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    if-nez v14, :cond_5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    :cond_5
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    iget-object v0, v2, LX/0Py5;->A02:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/0Py5;->A01:Ljava/lang/Boolean;

    move-object/from16 v20, v0

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v15, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A09:Ljava/lang/String;

    move-object/from16 v15, v23

    iput-object v15, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0A:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0D:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v5, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A02:J

    move-object/from16 v5, v22

    iput-object v5, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0B:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A0C:Ljava/lang/String;

    iput-object v14, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v5, v16

    iput-object v5, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A04:Lcom/google/common/collect/ImmutableList;

    iput-wide v2, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A01:J

    iput-wide v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A08:Ljava/lang/Boolean;

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/instagram/model/direct/DirectMessageSearchMessage;->A07:Ljava/lang/Boolean;

    :goto_4
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v0, v3, LX/0Km4;->A03:Ljava/lang/String;

    move-object v5, v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v15, v4, LX/0PTU;->A01:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string v6, "open"

    const-wide/16 v2, 0x0

    const-wide/16 v0, -0x1

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/model/direct/DirectMessageSearchThread;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A08:Ljava/lang/String;

    iput-object v15, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A06:Ljava/lang/String;

    iput-object v9, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A09:Ljava/lang/String;

    iput-object v7, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A0A:Ljava/lang/String;

    iput-object v6, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A07:Ljava/lang/String;

    iput-object v12, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v14, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A03:Lcom/google/common/collect/ImmutableList;

    iput-wide v2, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A02:J

    iput-wide v2, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A01:J

    iput-wide v0, v4, Lcom/instagram/model/direct/DirectMessageSearchThread;->A00:J

    goto :goto_4

    :cond_7
    invoke-static {v1}, LX/063B;->A00(LX/02gl;)LX/02Qg;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/02Qp;->A06(Lcom/instagram/common/session/UserSession;LX/02Qg;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "one_to_one"

    goto/16 :goto_2

    :cond_8
    instance-of v0, v1, LX/0Sjo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Sjo;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0OT7;->A00(Lcom/instagram/common/session/UserSession;LX/0Sjo;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_9
    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_a
    return-object v19
.end method

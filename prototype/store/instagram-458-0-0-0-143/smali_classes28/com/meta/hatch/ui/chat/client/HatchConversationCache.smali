.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1aCl;

.field public A01:LX/0qph;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 48

    const/16 v3, 0x2e

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/0W5G;

    iget v2, v9, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/0W5G;->A00:I

    :goto_0
    iget-object v2, v9, LX/0W5G;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0W5G;->A00:I

    const/16 v23, 0x2

    const/16 v22, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v11, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v9, LX/0W5G;

    invoke-direct {v9, v10, v4, v3, v0}, LX/0W5G;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v9, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v9, LX/0W5G;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_7

    :cond_4
    iget-object v4, v9, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v0, v9, LX/0W5G;->A03:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_5
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A04:[LX/0VUU;

    sget-object v21, LX/1Kht;->A00:LX/1Kht;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0d6F;

    iget-object v0, v0, LX/0d6F;->A0D:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v5, 0x0

    :cond_9
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static/range {v20 .. v20}, LX/0T75;->A1B(Ljava/util/Iterator;)LX/0d6F;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_11

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/0VUU;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0d6F;->A0D:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v2, LX/0d6F;->A03:LX/0mDl;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v2, LX/0d6F;->A0B:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v2, LX/0d6F;->A00:J

    move-wide/from16 v44, v0

    iget-object v0, v2, LX/0d6F;->A0A:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/0d6F;->A09:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v2, LX/0d6F;->A0J:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v2, LX/0d6F;->A0H:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/0d6F;->A0K:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v2, LX/0d6F;->A0Q:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/0d6F;->A0N:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/0d6F;->A02:LX/0nAk;

    const/4 v15, 0x0

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0nAk;->A00:Ljava/lang/String;

    move-object/from16 v36, v0

    :goto_4
    iget-object v0, v2, LX/0d6F;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/0d6F;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/0d6F;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/0d6F;->A0G:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/0d6F;->A0F:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v2, LX/0d6F;->A0V:Z

    move/from16 v30, v0

    iget-boolean v0, v2, LX/0d6F;->A0U:Z

    move/from16 v29, v0

    iget-object v0, v2, LX/0d6F;->A04:LX/0mIa;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v2, LX/0d6F;->A05:LX/0mIb;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/0d6F;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/0d6F;->A06:LX/0m97;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_a
    iget-object v0, v2, LX/0d6F;->A0M:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0yen;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0yen;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/0yen;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/0yen;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/0yen;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v13, v1, LX/0yen;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/0yen;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0yen;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/0yen;->A01:Lcom/meta/hatch/model/HatchWidget;

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_c
    iget-object v0, v2, LX/0d6F;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0d6F;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v24, v0

    iget-object v13, v2, LX/0d6F;->A0S:Ljava/util/List;

    if-nez v13, :cond_d

    sget-object v13, LX/018G;->A00:LX/018G;

    :cond_d
    iget-object v12, v2, LX/0d6F;->A0P:Ljava/util/List;

    if-nez v12, :cond_e

    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_e
    iget-object v4, v2, LX/0d6F;->A0R:Ljava/util/List;

    if-nez v4, :cond_f

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_f
    iget-boolean v0, v2, LX/0d6F;->A0W:Z

    move/from16 v16, v0

    iget-object v3, v2, LX/0d6F;->A0O:Ljava/util/List;

    const/16 v0, 0x17

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-wide/from16 v0, v44

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    move-object/from16 v0, v43

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    move/from16 v0, v29

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    move-object/from16 v0, v18

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    iput-object v15, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    iput-object v14, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v13, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    iput-object v12, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    iput-object v4, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1Khv;->A00:LX/1Khv;

    invoke-virtual {v7, v2, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0xqa;->A00:LX/0xqa;

    invoke-virtual {v0, v1}, LX/0xqa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_9

    add-int/2addr v5, v1

    const/high16 v0, 0x40000

    if-gt v5, v0, :cond_11

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_10
    move-object/from16 v36, v15

    goto/16 :goto_4

    :cond_11
    new-instance v0, LX/03r3;

    invoke-direct {v0, v6}, LX/03r3;-><init>(Ljava/util/List;)V

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A00:I

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v7, v1, v0}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01:LX/0qph;

    iput-object v1, v9, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0W5G;->A04:Ljava/lang/Object;

    iput v11, v9, LX/0W5G;->A00:I

    move-object/from16 v0, v22

    invoke-interface {v4, v0, v9}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_12

    return-object v8

    :cond_12
    :goto_6
    :try_start_0
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :cond_13
    iget-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/1aCl;

    const-string v2, "conversation"

    iput-object v1, v9, LX/0W5G;->A03:Ljava/lang/Object;

    iput-object v4, v9, LX/0W5G;->A04:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v9, LX/0W5G;->A00:I

    invoke-interface {v3, v2, v1, v9}, LX/1aCl;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :goto_7
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    iput-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v0, v22

    invoke-interface {v4, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 58

    move-object/from16 v5, p1

    const/16 v3, 0x10

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0rjW;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0rjW;

    iget v1, v0, LX/0rjW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0rjW;

    iget v2, v6, LX/0rjW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rjW;->A00:I

    :goto_0
    iget-object v4, v6, LX/0rjW;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0rjW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0rjW;

    invoke-direct {v6, v7, v4, v3, v0}, LX/0rjW;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/1aCl;

    iput-object v5, v6, LX/0rjW;->A01:Ljava/lang/Object;

    iput v2, v6, LX/0rjW;->A00:I

    const-string v0, "conversation"

    invoke-interface {v1, v0, v6}, LX/1aCl;->Gph(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v5, v6, LX/0rjW;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v4, :cond_15

    :try_start_0
    sget-object v1, LX/0uOe;->A00:LX/08am;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A04:[LX/0VUU;

    sget-object v0, LX/1Kht;->A00:LX/1Kht;

    invoke-virtual {v1, v4, v0}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A00:I

    if-ne v0, v2, :cond_15

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v12, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v41, v0

    :try_start_1
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0mDl;->valueOf(Ljava/lang/String;)LX/0mDl;

    move-result-object v10

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v10

    :goto_2
    sget-object v1, LX/0mDl;->A02:LX/0mDl;

    instance-of v0, v10, LX/01to;

    if-eqz v0, :cond_6

    move-object v10, v1

    :cond_6
    check-cast v10, LX/0mDl;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-wide v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    move-wide/from16 v55, v0

    iget-object v9, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    move-object/from16 v57, v0

    iget-object v8, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0nAk;->A00(Ljava/lang/String;)LX/0nAk;

    move-result-object v20

    :goto_3
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    move/from16 v52, v0

    iget-boolean v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    move/from16 v53, v0

    goto :goto_4

    :cond_7
    const/16 v20, 0x0

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0mIa;->valueOf(Ljava/lang/String;)LX/0mIa;

    move-result-object v7

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v7

    :goto_5
    sget-object v1, LX/0mIa;->A04:LX/0mIa;

    instance-of v0, v7, LX/01to;

    if-eqz v0, :cond_8

    move-object v7, v1

    :cond_8
    check-cast v7, LX/0mIa;

    sget-object v0, LX/0mIa;->A03:LX/0mIa;

    if-ne v7, v0, :cond_a

    if-nez v9, :cond_9

    if-nez v8, :cond_9

    sget-object v7, LX/0mIa;->A02:LX/0mIa;

    goto :goto_6

    :cond_9
    move-object v7, v1

    :cond_a
    :goto_6
    :try_start_3
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/0mIb;->valueOf(Ljava/lang/String;)LX/0mIb;

    move-result-object v6

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v6

    :goto_7
    sget-object v1, LX/0mIb;->A03:LX/0mIb;

    instance-of v0, v6, LX/01to;

    if-eqz v0, :cond_b

    move-object v6, v1

    :cond_b
    check-cast v6, LX/0mIb;

    sget-object v0, LX/0mIb;->A04:LX/0mIb;

    if-ne v6, v0, :cond_c

    sget-object v6, LX/0mIb;->A02:LX/0mIb;

    :cond_c
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_e

    :try_start_4
    invoke-static {v0}, LX/0m97;->valueOf(Ljava/lang/String;)LX/0m97;

    move-result-object v5

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/021Q;->A1D(Ljava/lang/Throwable;)LX/01to;

    move-result-object v5

    :goto_8
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    check-cast v5, LX/0m97;

    goto :goto_9

    :cond_e
    const/4 v5, 0x0

    :goto_9
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    new-instance v0, LX/0yen;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v18

    move-object/from16 v28, v15

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    invoke-direct/range {v21 .. v31}, LX/0yen;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    :cond_10
    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v19, v0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v16, v0

    iget-object v3, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    iget-object v2, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    iget-object v1, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, 0x0

    :cond_13
    iget-boolean v15, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    iget-object v14, v14, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    const/16 v54, 0x0

    new-instance v0, LX/0d6F;

    move-object/from16 v28, v9

    move-object/from16 v29, v41

    move-object/from16 v30, v38

    move-object/from16 v31, v32

    move-object/from16 v32, v8

    move-object/from16 v38, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v14

    move-object/from16 v49, v13

    move-wide/from16 v50, v55

    move/from16 v55, v15

    move/from16 v56, v54

    move-object/from16 v18, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v13

    move-object/from16 v26, v16

    move-object/from16 v27, v57

    invoke-direct/range {v18 .. v56}, LX/0d6F;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/0nAk;LX/0mDl;LX/0mIa;LX/0mIb;LX/0m97;LX/0vgA;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_14
    invoke-static {v12, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :catch_0
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v13, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    return-object v3
.end method

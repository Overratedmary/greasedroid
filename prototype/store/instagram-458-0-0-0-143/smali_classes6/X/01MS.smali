.class public final LX/01MS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/02hR;

.field public A02:LX/01M9;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/Set;

.field public final A05:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01MS;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01MS;->A05:Ljava/util/Set;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/01MS;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/01M9;)V
    .locals 19

    const/16 v18, 0x0

    move-object/from16 v11, p0

    iget v0, v11, LX/01MS;->A00:I

    const/4 v9, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/01MS;->A00:I

    invoke-static {}, LX/02gQ;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxNotesTrayNavigationLogger;->onTrayViewBind()V

    :cond_0
    sget-object v3, LX/04yn;->A00:LX/04yn;

    const v2, 0x3f3a102e

    const-string v1, "notes_tray_rebind_count"

    iget v0, v11, LX/01MS;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/04yn;->A03(ILjava/lang/String;I)V

    iget-object v0, v11, LX/01MS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A00:LX/02hQ;

    iget-object v8, v0, LX/02hQ;->A05:LX/02hR;

    iget-object v2, v11, LX/01MS;->A02:LX/01M9;

    iget-object v0, v11, LX/01MS;->A01:LX/02hR;

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_3

    :goto_0
    const/4 v13, 0x1

    move-object/from16 v10, p1

    iget-object v1, v10, LX/01M9;->A07:Ljava/util/List;

    const/4 v3, 0x6

    invoke-static {v1, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v14

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01M9;->A07:Ljava/util/List;

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    const/16 v12, 0xa

    invoke-static {v14, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v5, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v5, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v4

    const/16 v0, 0x10

    if-ge v4, v0, :cond_6

    const/16 v4, 0x10

    :cond_6
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/01L9;

    iget-object v0, v0, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v4, 0x0

    :cond_8
    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :cond_9
    invoke-static {v7}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v7, 0x0

    :cond_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v15, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v6, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v15, :cond_a

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_a

    :goto_4
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    instance-of v0, v14, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_c
    if-eqz v2, :cond_15

    iget-object v3, v2, LX/01M9;->A06:Ljava/util/List;

    invoke-static {v3, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AeI;

    iget-object v0, v0, LX/0AeI;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v6, 0x0

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/01L9;

    iget-object v0, v14, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v13, :cond_e

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_e

    goto :goto_4

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :cond_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_10

    goto :goto_4

    :cond_11
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_12

    goto/16 :goto_4

    :cond_13
    iget-object v3, v10, LX/01M9;->A06:Ljava/util/List;

    invoke-static {v3, v12}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AeI;

    iget-object v0, v0, LX/0AeI;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-virtual {v13, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    iget-boolean v0, v10, LX/01M9;->A09:Z

    if-eqz v0, :cond_1d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-object v1, LX/04yn;->A00:LX/04yn;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_1c

    const/4 v0, 0x1

    if-eq v12, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v12, v0, :cond_19

    const/4 v0, 0x4

    if-eq v12, v0, :cond_18

    const/4 v0, 0x5

    if-eq v12, v0, :cond_17

    const/16 v0, 0x3d0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    const-string v12, "notes_tray_bind_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    move/from16 v0, v18

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v8, LX/02hR;->A00:Ljava/lang/String;

    const-string/jumbo v0, "src="

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";src_changed="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";pogs="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";added="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";removed="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";moved="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";content="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";active_now="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "direct_inbox"

    invoke-virtual {v1, v0, v12, v2}, LX/04yn;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v11, LX/01MS;->A02:LX/01M9;

    iput-object v8, v11, LX/01MS;->A01:LX/02hR;

    return-void

    :cond_17
    const-string v13, "other_changed"

    goto :goto_8

    :cond_18
    const-string v13, "active_now_changed"

    goto :goto_8

    :cond_19
    const-string/jumbo v13, "visible_content_changed"

    goto :goto_8

    :cond_1a
    const-string/jumbo v13, "visible_pogs_changed"

    goto :goto_8

    :cond_1b
    const-string v13, "first"

    goto :goto_8

    :cond_1c
    const-string v13, "loading"

    goto :goto_8

    :cond_1d
    if-eqz v2, :cond_22

    iget-boolean v0, v2, LX/01M9;->A09:Z

    if-nez v0, :cond_22

    if-gtz v4, :cond_21

    if-gtz v5, :cond_21

    if-gtz v7, :cond_21

    if-lez v6, :cond_1e

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1e
    if-eqz v3, :cond_1f

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_1f
    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_20
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_21
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_22
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_7
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v1, p0, LX/01MS;->A04:Ljava/util/Set;

    :goto_0
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v3

    if-eq v3, v0, :cond_0

    if-eqz p2, :cond_1

    const-string v2, "active_now_render_count"

    :goto_1
    sget-object v1, LX/04yn;->A00:LX/04yn;

    const v0, 0x3f3a102e

    invoke-virtual {v1, v0, v2, v3}, LX/04yn;->A03(ILjava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    const-string v2, "notes_render_count"

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/01MS;->A05:Ljava/util/Set;

    goto :goto_0
.end method

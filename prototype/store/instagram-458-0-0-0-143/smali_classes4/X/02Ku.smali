.class public final synthetic LX/02Ku;
.super LX/019C;
.source ""

# interfaces
.implements LX/01ye;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const-class v3, LX/02Ko;

    const-string v5, "mergeDataSources(Ljava/util/Map;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Lcom/instagram/direct/inbox/notes/tray/data/NotesTrayItemsData;"

    const/4 v6, 0x4

    const/4 v1, 0x6

    const-string v4, "mergeDataSources"

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/019C;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p4

    check-cast p1, Ljava/util/Map;

    check-cast v4, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    check-cast v6, Ljava/util/List;

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v0, p0, LX/019C;->A03:Ljava/lang/Object;

    check-cast v0, LX/02Ko;

    iget-object v1, v0, LX/02Ko;->A02:LX/02Ks;

    invoke-virtual {v1}, LX/02Ks;->A0O()Ljava/util/List;

    move-result-object v5

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01M0;

    invoke-virtual {v1}, LX/01M0;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v7, v1}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v0, LX/02Ko;->A06:Ljava/util/Set;

    invoke-static {v1, v2}, LX/018M;->A03(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-static {v0, v3, v1}, LX/02Ko;->A02(LX/02Ko;Ljava/util/Set;Ljava/util/Set;)V

    iget-object v3, v0, LX/02Ko;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/02Ko;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-boolean v12, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A11:Z

    iget-object v9, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    iget-object v1, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KG;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/02KG;->A03:LX/1aYm;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v14, 0x1

    if-eq v2, v1, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    const/4 v2, 0x0

    sget-object v8, LX/018G;->A00:LX/018G;

    const/4 v10, 0x0

    new-instance v1, LX/01M4;

    move v13, v10

    invoke-direct/range {v1 .. v14}, LX/01M4;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    iput-object v2, v0, LX/02Ko;->A05:Ljava/lang/String;

    return-object v1
.end method

.class public final LX/0KJn;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0KJn;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0KJn;->$t:I

    iput-object p1, p0, LX/0KJn;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0KJn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0KJn;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v2, LX/0KJn;

    invoke-direct {v2, v1, p3, v0}, LX/0KJn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v2, LX/0KJn;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0KJn;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p3, LX/0NAF;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast p3, LX/0NAF;

    const/4 v0, 0x1

    goto :goto_2

    :pswitch_2
    check-cast p3, LX/0NAF;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    check-cast p3, LX/0NAF;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0KJn;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0KJn;

    invoke-direct {v2, v1, p3, v0}, LX/0KJn;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v2, LX/0KJn;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    check-cast p3, LX/0NAF;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    check-cast p3, LX/0NAF;

    const/4 v0, 0x6

    goto :goto_2

    :pswitch_7
    check-cast p3, LX/0NAF;

    const/4 v0, 0x7

    goto :goto_2

    :pswitch_8
    check-cast p3, LX/0NAF;

    iget-object v1, p0, LX/0KJn;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p3, LX/0NAF;

    const/16 v0, 0x9

    :goto_2
    new-instance v2, LX/0KJn;

    invoke-direct {v2, v0, p3}, LX/0KJn;-><init>(ILX/0NAF;)V

    iput-object p1, v2, LX/0KJn;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0KJn;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p0

    iget v0, v3, LX/0KJn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v3, LX/0KJn;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0KJn;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v3, LX/0KJn;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0KJn;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1a

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    iget-object v0, v3, LX/0KJn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HGx;

    iget-object v1, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HGx;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v3, LX/0KJn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OiW;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v2, LX/01N3;

    iget-object v5, v2, LX/01N3;->A03:LX/0PkX;

    instance-of v1, v0, LX/0KRn;

    if-eqz v1, :cond_14

    iget-object v3, v2, LX/01N3;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0p:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/02hY;->A03:LX/02hY;

    if-ne v2, v1, :cond_3

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:LX/02iB;

    sget-object v1, LX/02iB;->A0G:LX/02iB;

    if-ne v2, v1, :cond_1

    move-object v1, v0

    check-cast v1, LX/0KRn;

    iget-object v2, v1, LX/0KRn;->A0B:Ljava/util/List;

    monitor-enter v5

    :try_start_0
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0PkX;->A01:Ljava/util/List;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v3, v5, LX/0PkX;->A01:Ljava/util/List;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    monitor-enter v5

    const/4 v1, 0x0

    :try_start_2
    iput-object v1, v5, LX/0PkX;->A01:Ljava/util/List;

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    check-cast v0, LX/0KRn;

    iget-object v14, v0, LX/0KRn;->A0B:Ljava/util/List;

    monitor-enter v5

    :try_start_4
    const/4 v15, 0x0

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v6, v5, LX/0PkX;->A01:Ljava/util/List;

    if-eqz v6, :cond_5

    const/4 v4, 0x0

    iput-object v4, v5, LX/0PkX;->A00:Ljava/util/List;

    invoke-static {v14}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iput-object v4, v5, LX/0PkX;->A01:Ljava/util/List;

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/01L9;

    iget-object v2, v1, LX/01L9;->A0E:Ljava/lang/String;

    iget-object v1, v5, LX/0PkX;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v7, v5, LX/0PkX;->A00:Ljava/util/List;

    if-eqz v7, :cond_f

    invoke-static {v8}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/018J;->A0I(I)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_8

    const/16 v2, 0x10

    :cond_8
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01L9;

    if-eqz v1, :cond_a

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v6, v9}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    :cond_f
    iget v1, v5, LX/0PkX;->A02:I

    if-ge v1, v15, :cond_10

    const/4 v1, 0x0

    :cond_10
    invoke-static {v8, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01L9;

    iget-object v1, v1, LX/01L9;->A0F:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    iput-object v3, v5, LX/0PkX;->A00:Ljava/util/List;

    invoke-static {v8, v4}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_12
    monitor-exit v5

    iget-object v1, v0, LX/0KRn;->A06:LX/01M6;

    move-object/from16 v16, v1

    iget-object v13, v0, LX/0KRn;->A02:LX/0ZAJ;

    iget-object v12, v0, LX/0KRn;->A03:LX/01L8;

    iget-object v11, v0, LX/0KRn;->A04:LX/01L8;

    iget-object v10, v0, LX/0KRn;->A0A:Ljava/util/List;

    iget-object v9, v0, LX/0KRn;->A09:Ljava/util/List;

    iget-object v8, v0, LX/0KRn;->A01:LX/0cFt;

    iget-object v7, v0, LX/0KRn;->A07:LX/0jNj;

    iget-object v6, v0, LX/0KRn;->A05:LX/0ZPC;

    iget-object v5, v0, LX/0KRn;->A0C:Ljava/util/List;

    iget-boolean v4, v0, LX/0KRn;->A0D:Z

    iget-object v3, v0, LX/0KRn;->A08:Ljava/lang/Long;

    iget v2, v0, LX/0KRn;->A00:I

    iget-boolean v1, v0, LX/0KRn;->A0E:Z

    iget-boolean v0, v0, LX/0KRn;->A0F:Z

    invoke-static {v14, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0M(Ljava/lang/Object;)V

    new-instance v15, LX/0KRn;

    move/from16 v30, v1

    move/from16 v31, v0

    move/from16 v28, v2

    move/from16 v29, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v16

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v13

    invoke-direct/range {v15 .. v31}, LX/0KRn;-><init>(LX/0cFt;LX/0ZAJ;LX/01L8;LX/01L8;LX/0ZPC;LX/01M6;LX/0jNj;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v15

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/0KJn;->A00:Ljava/lang/Object;

    iget-object v2, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v2, LX/01wM;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v2, LX/01wM;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_13

    iget-boolean v1, v2, LX/01wM;->A03:Z

    if-eqz v1, :cond_14

    :cond_13
    sget-object v0, LX/01uT;->A05:LX/01uT;

    return-object v0

    :cond_14
    return-object v0

    :pswitch_5
    iget-object v2, v3, LX/0KJn;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v0, LX/05bR;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/05bR;->A02:LX/05bN;

    sget-object v0, LX/05bN;->A04:LX/05bN;

    if-ne v1, v0, :cond_17

    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v2, v3, LX/0KJn;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Pla;

    iget-object v3, v3, LX/0KJn;->A01:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v2, LX/15zy;

    if-eqz v0, :cond_17

    check-cast v2, LX/15zy;

    iget-object v1, v2, LX/15zy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OvS;

    iget-boolean v2, v1, LX/0OvS;->A09:Z

    iget-object v0, v1, LX/0OvS;->A04:Ljava/lang/Long;

    if-eqz v2, :cond_15

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_16

    :cond_15
    const/4 v14, 0x0

    :cond_16
    iget-object v0, v1, LX/0OvS;->A07:LX/02bQ;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/0OvS;->A05:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v1, LX/0OvS;->A04:Ljava/lang/Long;

    iget-boolean v13, v1, LX/0OvS;->A0D:Z

    iget-boolean v12, v1, LX/0OvS;->A0C:Z

    iget-boolean v11, v1, LX/0OvS;->A0A:Z

    iget-object v10, v1, LX/0OvS;->A06:Ljava/lang/String;

    iget v9, v1, LX/0OvS;->A00:I

    iget-object v8, v1, LX/0OvS;->A08:LX/02bQ;

    iget-object v7, v1, LX/0OvS;->A02:LX/057y;

    iget-boolean v6, v1, LX/0OvS;->A0F:Z

    iget-boolean v5, v1, LX/0OvS;->A0B:Z

    iget v4, v1, LX/0OvS;->A01:I

    iget-boolean v3, v1, LX/0OvS;->A0E:Z

    iget-object v2, v1, LX/0OvS;->A03:LX/04GF;

    invoke-static/range {v17 .. v17}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0OvS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0OvS;->A07:LX/02bQ;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0OvS;->A05:Ljava/lang/String;

    iput-boolean v14, v1, LX/0OvS;->A09:Z

    iput-object v15, v1, LX/0OvS;->A04:Ljava/lang/Long;

    iput-boolean v13, v1, LX/0OvS;->A0D:Z

    iput-boolean v12, v1, LX/0OvS;->A0C:Z

    iput-boolean v11, v1, LX/0OvS;->A0A:Z

    iput-object v10, v1, LX/0OvS;->A06:Ljava/lang/String;

    iput v9, v1, LX/0OvS;->A00:I

    iput-object v8, v1, LX/0OvS;->A08:LX/02bQ;

    iput-object v7, v1, LX/0OvS;->A02:LX/057y;

    iput-boolean v6, v1, LX/0OvS;->A0F:Z

    iput-boolean v5, v1, LX/0OvS;->A0B:Z

    iput v4, v1, LX/0OvS;->A01:I

    iput-boolean v3, v1, LX/0OvS;->A0E:Z

    iput-object v2, v1, LX/0OvS;->A03:LX/04GF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/15zy;

    invoke-direct {v0, v1}, LX/15zy;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    return-object v2

    :pswitch_7
    iget-object v0, v3, LX/0KJn;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v1, LX/09MU;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/09MU;->A09(LX/09MU;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v1, v3, LX/0KJn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LP1;

    iget-object v10, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_1a

    check-cast v1, LX/03si;

    iget-object v9, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Vdr;

    iget-object v0, v9, LX/0Vdr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TzN;

    iget-object v0, v6, LX/0TzN;->A02:Ljava/lang/String;

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OsT;

    if-eqz v0, :cond_18

    iget-object v5, v0, LX/0OsT;->A01:LX/0lTm;

    iget-object v4, v6, LX/0TzN;->A02:Ljava/lang/String;

    iget-object v3, v6, LX/0TzN;->A04:Ljava/lang/String;

    iget-object v2, v6, LX/0TzN;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/0TzN;->A03:Ljava/lang/String;

    iget-boolean v0, v6, LX/0TzN;->A05:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v6, LX/0TzN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0TzN;->A02:Ljava/lang/String;

    iput-object v3, v6, LX/0TzN;->A04:Ljava/lang/String;

    iput-object v2, v6, LX/0TzN;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/0TzN;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/0TzN;->A00:LX/0lTm;

    iput-boolean v0, v6, LX/0TzN;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_19
    iget-boolean v2, v9, LX/0Vdr;->A01:Z

    iget-boolean v0, v9, LX/0Vdr;->A02:Z

    new-instance v1, LX/0Vdr;

    invoke-direct {v1, v8, v2, v0}, LX/0Vdr;-><init>(Ljava/util/List;ZZ)V

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1a
    return-object v1

    :pswitch_9
    iget-object v2, v3, LX/0KJn;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0KJn;->A01:Ljava/lang/Object;

    check-cast v0, LX/01DD;

    iget-object v1, v0, LX/01DD;->A04:LX/1aXn;

    const-string v0, "netdet_con"

    invoke-interface {v1, v0, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

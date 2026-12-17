.class public final LX/06As;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A01:LX/06As;


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/06As;
    .locals 1

    sget-object v0, LX/06As;->A01:LX/06As;

    if-nez v0, :cond_0

    new-instance v0, LX/06As;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/06As;->A01:LX/06As;

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lwn;Ljava/util/List;Ljava/util/Map;J)V
    .locals 17

    move-object/from16 v5, p4

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    const/4 v9, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_2
    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v9

    goto :goto_2

    :cond_3
    sget-object v0, LX/0Lbi;->A00:LX/0Lbi;

    invoke-static {v8, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v14, LX/05x7;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v6, v14, LX/05x7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v3, v14, LX/05x7;->A02:Ljava/lang/Integer;

    iput-object v5, v14, LX/05x7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v8, v16, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/05pE;

    sget-object v13, LX/04Su;->A00:LX/04Su;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-static/range {v11 .. v16}, LX/06Bc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/05pE;I)Ljava/util/ArrayList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_4
    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lph;

    instance-of v0, v1, LX/04TD;

    if-eqz v0, :cond_7

    if-eqz v6, :cond_6

    :cond_7
    move-object/from16 v0, p2

    invoke-interface {v1, v0}, LX/0Lph;->I1E(LX/0Lwn;)V

    goto :goto_5

    :cond_8
    if-eqz v6, :cond_9

    add-int/lit8 v3, v3, 0x1

    :cond_9
    move/from16 v16, v8

    goto :goto_3

    :cond_a
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/04TD;

    if-eqz v0, :cond_b

    int-to-long v1, v3

    cmp-long v0, v1, p5

    const/4 v6, 0x1

    if-ltz v0, :cond_5

    goto :goto_4

    :cond_c
    move-object v3, v9

    goto/16 :goto_0

    :cond_d
    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/0Lwn;Ljava/util/List;Ljava/util/List;)V
    .locals 10

    const/4 v0, 0x2

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v2, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/05pE;

    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_1
    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-static/range {v4 .. v9}, LX/06Bc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/05pE;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lph;

    invoke-interface {v0, p5}, LX/0Lph;->I1E(LX/0Lwn;)V

    goto :goto_2

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    move v9, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/Map;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v14, p1

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v15, p2

    invoke-static {v15, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82140d00082159L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    invoke-static {v15, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8109a30010378fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_4

    iget-boolean v0, v13, LX/06As;->A00:Z

    new-instance v5, LX/0AZG;

    invoke-direct {v5, v15, v0}, LX/0AZG;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    :goto_0
    check-cast v5, LX/0Lwn;

    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-gez v0, :cond_5

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/16 v7, 0x14

    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05rF;

    const/16 v20, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/05pE;

    invoke-virtual {v0}, LX/05pE;->A0Y()LX/03ZE;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_4
    iget-object v0, v6, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    move-object/from16 v8, v20

    goto :goto_4

    :cond_2
    invoke-static {v10, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v19

    sget-object v16, LX/04Su;->A00:LX/04Su;

    new-instance v0, LX/05x7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/05x7;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v1, v0, LX/05x7;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/05x7;->A03:Ljava/util/Map;

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    invoke-virtual/range {v13 .. v20}, LX/06As;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0LzA;LX/05x7;LX/0Lwn;Ljava/util/List;Ljava/util/List;)V

    goto :goto_1

    :cond_3
    move-object/from16 v1, v20

    goto :goto_2

    :cond_4
    new-instance v5, LX/06Gd;

    invoke-direct {v5, v15}, LX/06Gd;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v14

    move-object v7, v15

    move-object v8, v5

    move-object v9, v4

    move-object v10, v3

    invoke-static/range {v6 .. v12}, LX/06As;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lwn;Ljava/util/List;Ljava/util/Map;J)V

    :cond_6
    iput-boolean v2, v13, LX/06As;->A00:Z

    return-void
.end method

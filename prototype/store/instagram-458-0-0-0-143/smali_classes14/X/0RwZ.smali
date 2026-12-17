.class public final LX/0RwZ;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/07An;

.field public A01:LX/076I;

.field public A02:LX/0wpU;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0Mar;


# direct methods
.method public static final A00(LX/0RwZ;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0RwZ;->A01:LX/076I;

    iget-object v0, v0, LX/076I;->A05:Ljava/util/List;

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0YOL;

    iget-object v0, v0, LX/0YOL;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0YOL;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0YOL;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    return-object p0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 59

    const/4 v9, 0x0

    move-object/from16 v58, p1

    move-object/from16 v0, v58

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0RwZ;->A01:LX/076I;

    iget-object v0, v1, LX/076I;->A01:LX/0NwS;

    move-object/from16 v57, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v18

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v17

    iget-object v3, v1, LX/076I;->A00:LX/0NwD;

    move-object/from16 v0, v58

    iget-object v0, v0, LX/00r0;->A0G:LX/02or;

    iget-object v6, v0, LX/02or;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/076I;->A06:Ljava/util/List;

    move-object/from16 v56, v0

    iget-object v10, v1, LX/076I;->A05:Ljava/util/List;

    iget-object v8, v1, LX/076I;->A04:Ljava/lang/String;

    const/16 v4, 0x1f

    new-instance v12, LX/0D2Z;

    move-object/from16 v0, v17

    invoke-direct {v12, v0, v4}, LX/0D2Z;-><init>(LX/01vk;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    invoke-virtual {v5, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v7, 0x7f081359

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    sget-object v23, LX/0ICJ;->A02:LX/0ICJ;

    const/16 v34, 0x1

    const/4 v11, 0x1

    new-instance v7, LX/0ICK;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v11

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v39}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/0D2Z;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/0NwD;->A04:LX/0NwD;

    const v12, 0x7f1309c6

    invoke-virtual {v6, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    if-nez v8, :cond_0

    if-ne v3, v7, :cond_0

    :goto_0
    sget-object v39, LX/0ICJ;->A03:LX/0ICJ;

    new-instance v12, LX/0ICK;

    move-object/from16 v35, v12

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move/from16 v50, v11

    move/from16 v51, v34

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    move/from16 v55, v9

    invoke-direct/range {v35 .. v55}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_1

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0YOL;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v14, LX/0YOL;->A01:Ljava/lang/String;

    move-object/from16 v10, v18

    invoke-virtual {v10, v13, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v13, v14, LX/0YOL;->A00:Ljava/lang/String;

    const v10, 0x7f080fea

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v12, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    new-instance v10, LX/0ICK;

    move-object/from16 v35, v10

    move-object/from16 v40, v13

    invoke-direct/range {v35 .. v55}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/16 v34, 0x0

    goto :goto_0

    :cond_1
    invoke-interface/range {v56 .. v56}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NwD;

    if-eq v10, v7, :cond_2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v8, v10, LX/0NwD;->A00:I

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v10, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v51

    new-instance v8, LX/0ICK;

    move-object/from16 v35, v8

    move-object/from16 v43, v4

    invoke-direct/range {v35 .. v55}, LX/0ICK;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;LX/02qP;LX/0ICJ;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;ZZZZZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    iget-object v12, v2, LX/0RwZ;->A02:LX/0wpU;

    move-object/from16 v6, v57

    iget-object v10, v6, LX/0NwS;->A02:Ljava/lang/Integer;

    iget-object v8, v3, LX/0NwD;->A01:LX/050s;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x1

    if-gt v7, v11, :cond_4

    const/4 v6, 0x0

    :cond_4
    invoke-interface {v12, v8, v10, v6}, LX/0wpU;->GKl(LX/050s;Ljava/lang/Integer;Z)V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v6}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    sget-object v28, LX/01Uf;->A07:LX/01Uf;

    sget-object v8, LX/00iC;->A02:LX/01Fd;

    invoke-static {v8}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0BQD;->A0q()LX/00iP;

    move-result-object v7

    invoke-static {v8, v7}, LX/01Vy;->A0L(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v7, LX/0ZfV;

    move-object/from16 v29, v7

    move-object/from16 v30, v58

    move-object/from16 v31, v3

    move-object/from16 v32, v57

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    move-object/from16 v35, v18

    move-object/from16 v36, v0

    move-object/from16 v37, v17

    invoke-direct/range {v29 .. v37}, LX/0ZfV;-><init>(LX/00r0;LX/0NwD;LX/0NwS;LX/0RwZ;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;LX/01vk;)V

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object v3, v4

    :goto_7
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Sp1;

    invoke-direct {v5}, LX/06Tl;-><init>()V

    iput-object v0, v5, LX/0Sp1;->A03:Ljava/util/List;

    iput-object v7, v5, LX/0Sp1;->A01:LX/0Qlz;

    iput-boolean v9, v5, LX/0Sp1;->A05:Z

    iput-object v3, v5, LX/0Sp1;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, LX/0Sp1;->A00:LX/00iP;

    iput-object v4, v5, LX/0Sp1;->A02:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/01Wd;

    move-object v11, v0

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/076I;->A03:LX/06oj;

    iget-boolean v8, v1, LX/076I;->A08:Z

    if-nez v8, :cond_b

    iget-object v0, v1, LX/076I;->A02:LX/0jcS;

    if-eqz v0, :cond_c

    :cond_b
    if-eqz v10, :cond_c

    iget-object v7, v1, LX/076I;->A02:LX/0jcS;

    iget-object v5, v2, LX/0RwZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0RwZ;->A00:LX/07An;

    iget-object v1, v2, LX/0RwZ;->A04:LX/0Mar;

    new-instance v0, LX/0SEH;

    move-object v11, v0

    move-object v12, v3

    move-object v13, v7

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v1

    move/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/0SEH;-><init>(LX/07An;LX/0jcS;LX/0wpU;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;ZZ)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v21, LX/01Wd;

    move-object/from16 v23, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v6

    move/from16 v31, v9

    invoke-direct/range {v21 .. v31}, LX/01Wd;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;LX/0UFA;Ljava/util/List;Z)V

    return-object v21

    :cond_d
    const/4 v14, 0x3

    new-instance v3, LX/0blm;

    move-object v13, v3

    move-object/from16 v15, v18

    move-object/from16 v16, v2

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-direct/range {v13 .. v19}, LX/0blm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7
.end method

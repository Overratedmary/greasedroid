.class public final LX/0DRP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0C6e;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DRP;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0DRP;->A01:LX/0C6e;

    return-void
.end method

.method public static final A00(LX/0DRP;Ljava/util/List;)Ljava/util/List;
    .locals 16

    const v1, 0x3801a

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    const/16 p0, 0x1

    new-instance v5, LX/03mc;

    invoke-direct {v5, v0, v1}, LX/03mc;-><init>(LX/0dAN;I)V

    iget-object v4, v2, LX/0DRP;->A00:Landroid/content/Context;

    const v0, 0x7f1307b0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {p1 .. p1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0399;

    invoke-static {v11}, LX/0PbN;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v10, 0x0

    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    iget-object v0, v0, LX/0eat;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aUR;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0aUR;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-virtual {v0, v6}, LX/0eat;->A07(Ljava/lang/String;)Z

    move-result v1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_2
    const v1, 0x7f130b57

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    iget-object v9, v11, LX/0399;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v9, :cond_0

    invoke-virtual {v5}, LX/03mc;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-virtual {v0, v6}, LX/0eat;->A03(Ljava/lang/String;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :cond_0
    const v15, 0x3f7f3

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v9 .. v16}, LX/0399;->A00(Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;LX/0399;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/0399;

    move-result-object v11

    :cond_1
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    move-object v2, v8

    goto :goto_2

    :cond_3
    const-string v13, ""

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A01(LX/0jdf;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;Z)V
    .locals 36

    move-object/from16 v3, p2

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0DRP;->A00:Landroid/content/Context;

    instance-of v0, v8, Landroidx/fragment/app/FragmentActivity;

    const/4 v14, 0x0

    move-object/from16 v34, p5

    if-eqz v0, :cond_10

    move-object v7, v8

    check-cast v7, Landroid/app/Activity;

    if-eqz v7, :cond_10

    new-instance v32, LX/02iz;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    new-instance v33, LX/01vk;

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0UaQ;

    move-object/from16 v29, p6

    move-object/from16 v30, p7

    move-object/from16 v31, p10

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    invoke-direct/range {v27 .. v33}, LX/0UaQ;-><init>(LX/0DRP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02iz;LX/01vk;)V

    const/4 v11, 0x0

    if-nez p11, :cond_3

    iget-object v0, v2, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v6, 0x0

    move-object v5, v14

    :cond_0
    :goto_0
    iget-object v9, v2, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_2

    invoke-static {v2, v3}, LX/0DRP;->A00(LX/0DRP;Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_1
    iget-object v8, v2, LX/0DRP;->A01:LX/0C6e;

    if-eqz v11, :cond_c

    const v0, 0x3801a

    invoke-static {v9, v0}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v16

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0PbN;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual/range {v16 .. v16}, LX/03a9;->Dtr()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eat;

    invoke-virtual {v0, v11}, LX/0eat;->A07(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v10, v3

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    if-eqz p11, :cond_b

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_5
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0PbN;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v1, LX/0399;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0PbN;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_0

    iget-object v0, v2, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81177d00017d83L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, v28

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0PbN;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v9

    :goto_5
    const v0, 0x7f1307af

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v29, 0x2

    new-instance v24, LX/0Miy;

    move-object/from16 v25, p8

    move-object/from16 v26, v2

    move-object/from16 v27, v7

    invoke-direct/range {v24 .. v29}, LX/0Miy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v22, ""

    const v25, 0x7f080f69

    new-instance v13, LX/0399;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v23, v14

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v4

    move/from16 v31, v6

    invoke-direct/range {v13 .. v31}, LX/0399;-><init>(LX/07Z6;Lcom/instagram/common/typedurl/ImageUrl;LX/0PpO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0, v13}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    move-object v3, v1

    goto/16 :goto_0

    :cond_7
    const/4 v9, -0x1

    goto :goto_5

    :cond_8
    move-object v1, v5

    goto/16 :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0399;

    invoke-static {v0}, LX/0PbN;->A00(LX/0399;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_b
    iget-object v0, v2, LX/0DRP;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v0, 0x810f61003e569bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v11, 0x1

    goto/16 :goto_3

    :cond_c
    move-object v2, v14

    goto :goto_6

    :cond_d
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    move-object v2, v14

    :goto_6
    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0jf1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0jf1;->A01:LX/01za;

    iput-object v10, v1, LX/0jf1;->A04:Ljava/util/List;

    iput-object v12, v1, LX/0jf1;->A02:LX/0P4h;

    iput-object v8, v1, LX/0jf1;->A00:LX/0C6e;

    iput-boolean v6, v1, LX/0jf1;->A07:Z

    iput-boolean v4, v1, LX/0jf1;->A06:Z

    iput-object v2, v1, LX/0jf1;->A05:LX/0q8D;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0jf1;->A03:LX/0jdf;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0DE5;->A09:LX/0jf1;

    new-instance v2, LX/0DE5;

    invoke-direct {v2}, LX/0DE5;-><init>()V

    const/16 v31, 0x1

    new-instance v1, LX/0TAd;

    move-object/from16 v35, p4

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v35}, LX/0TAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, LX/0DJs;

    invoke-direct {v0, v9}, LX/0DJs;-><init>(LX/01za;)V

    iput-object v1, v0, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v0}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-result-object v0

    if-nez v0, :cond_f

    sput-object v14, LX/0DE5;->A09:LX/0jf1;

    invoke-interface/range {v34 .. v34}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-interface/range {v35 .. v35}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    const/16 v21, 0xd

    new-instance v0, LX/0M9c;

    move-object/from16 v20, v14

    move-object v15, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    invoke-direct/range {v15 .. v21}, LX/0M9c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v2, LX/03vf;

    invoke-direct {v2, v0}, LX/03vf;-><init>(LX/1aXn;)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_11

    move-object/from16 v0, p9

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    invoke-interface/range {v34 .. v34}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_11
    return-void
.end method

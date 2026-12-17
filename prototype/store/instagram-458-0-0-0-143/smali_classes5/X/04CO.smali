.class public final LX/04CO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04CO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04CO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04CO;->A00:LX/04CO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;II)Z
    .locals 4

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810649000c1efaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_0
    if-nez p0, :cond_4

    if-ge v3, p3, :cond_4

    :cond_2
    :goto_1
    const/4 v1, 0x0

    :cond_3
    return v1

    :cond_4
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_3

    sub-int/2addr v3, v2

    sub-int/2addr v3, v1

    if-lt v3, p2, :cond_2

    return v1

    :cond_5
    const/4 v2, -0x1

    goto :goto_0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pk;

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0R:LX/04xf;

    if-ne v1, v0, :cond_7

    goto :goto_1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;IIZ)Z
    .locals 5

    const-string v0, "END_OF_FEED_DEMARCATOR"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eqz p4, :cond_0

    return v4

    :cond_0
    const-string v0, "MIXED_UNCONNECTED"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p4, :cond_8

    const-string v0, "EXPLORE_STORY"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-static {v1}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p4, :cond_2

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v1

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v1, v0, :cond_2

    :cond_3
    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-nez v4, :cond_6

    if-ge v2, p3, :cond_6

    :cond_4
    const/4 v1, 0x0

    :cond_5
    return v1

    :cond_6
    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq v3, v0, :cond_5

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    if-lt v2, p2, :cond_4

    return v1

    :cond_7
    const/4 v3, -0x1

    goto :goto_1

    :cond_8
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/06ol;Ljava/util/List;I)V
    .locals 30

    move/from16 v27, p4

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04yf;->A01(LX/02po;)Z

    move-result v0

    move-object/from16 v29, p2

    move-object/from16 v8, p3

    if-nez v0, :cond_0

    move-object/from16 v2, p0

    move-object/from16 v1, v29

    move/from16 v0, v27

    invoke-virtual {v2, v5, v1, v8, v0}, LX/04CO;->A03(Lcom/instagram/common/session/UserSession;LX/06ol;Ljava/util/List;I)V

    return-void

    :cond_0
    invoke-virtual/range {v29 .. v29}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f17002e54a0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    if-eqz v10, :cond_3

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/07pk;

    iget-object v2, v0, LX/07pk;->A0w:LX/04xf;

    if-nez v2, :cond_4

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_4
    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v2, v0, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v28, Ljava/util/LinkedList;

    move-object/from16 v0, v28

    invoke-direct {v0, v6}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7, v6}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    if-eqz v10, :cond_9

    :cond_8
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/07pk;

    iget-object v2, v0, LX/07pk;->A0w:LX/04xf;

    if-nez v2, :cond_a

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    :cond_a
    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v2, v0, :cond_9

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    new-instance v26, Ljava/util/LinkedList;

    move-object/from16 v0, v26

    invoke-direct {v0, v6}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_10
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    const/16 v0, 0x42

    new-instance v3, LX/07x0;

    invoke-direct {v3, v5, v0}, LX/07x0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05dA;

    invoke-virtual {v5, v0, v3}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05dA;

    sget-object v3, LX/05oe;->A03:LX/05oe;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v13, ":"

    if-eqz v0, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v11

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v8, 0x0

    goto :goto_a

    :cond_15
    const/16 v0, 0xa

    goto :goto_8

    :cond_16
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_b
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A0C()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v11

    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v2, v0, LX/06ot;->A7F:Ljava/lang/String;

    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    goto :goto_d

    :cond_18
    const/16 v0, 0xa

    goto :goto_b

    :cond_19
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const/4 v0, 0x2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "num_double_counted_ifr_organic"

    invoke-virtual {v6, v3, v0, v10}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    array-length v0, v9

    if-eqz v0, :cond_1a

    const-string v0, "double_counted_ifr_organic_details"

    invoke-virtual {v6, v3, v0, v9}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1a
    const-string v0, "num_double_counted_ifr_eof"

    invoke-virtual {v6, v3, v0, v8}, LX/05dA;->A0R(LX/05oe;Ljava/lang/String;I)V

    array-length v0, v2

    if-eqz v0, :cond_1b

    const-string v0, "double_counted_ifr_eof_details"

    invoke-virtual {v6, v3, v0, v2}, LX/05dA;->A0V(LX/05oe;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_1b
    new-instance v25, Ljava/util/LinkedList;

    invoke-direct/range {v25 .. v25}, Ljava/util/LinkedList;-><init>()V

    new-instance v24, Ljava/util/LinkedList;

    invoke-direct/range {v24 .. v24}, Ljava/util/LinkedList;-><init>()V

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    new-instance v23, Ljava/util/LinkedList;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedList;-><init>()V

    new-instance v22, Ljava/util/LinkedList;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedList;-><init>()V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    new-instance v20, Ljava/util/LinkedList;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedList;-><init>()V

    new-instance v19, Ljava/util/LinkedList;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedList;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedList;-><init>()V

    new-instance v17, Ljava/util/HashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_e
    if-ge v1, v2, :cond_28

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/07pk;

    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_f
    invoke-static {v12, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    :goto_10
    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1c
    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    invoke-virtual {v11}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_11
    invoke-static {v12, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-nez v8, :cond_1d

    move-object v8, v11

    :cond_1d
    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v5, v11}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object/from16 v0, v24

    goto :goto_10

    :cond_1e
    const/4 v0, 0x0

    goto :goto_11

    :cond_1f
    move-object/from16 v0, v25

    goto :goto_10

    :cond_20
    invoke-static {v11}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v5, v11}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v23

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v0, v17

    goto :goto_10

    :cond_21
    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    invoke-static {v11}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v8, :cond_23

    move-object v8, v11

    :cond_23
    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v5, v11}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v0, v21

    goto :goto_10

    :cond_24
    move-object/from16 v0, v22

    goto :goto_10

    :cond_25
    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-eq v12, v0, :cond_26

    invoke-virtual {v11}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    sget-object v0, LX/04xf;->A0R:LX/04xf;

    if-eq v12, v0, :cond_26

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    goto/16 :goto_10

    :cond_26
    move-object/from16 v0, v18

    goto/16 :goto_10

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_28
    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v6, LX/01xd;->A00:LX/01xd;

    invoke-static {v5, v6, v4}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_29

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_2a

    :cond_29
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_2a
    const-wide v0, 0x810f17002a549dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    if-eqz v7, :cond_2b

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v0, v22

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->clear()V

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->clear()V

    :cond_2b
    invoke-static {v5, v6, v4}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v2

    if-eqz v2, :cond_2c

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v2, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    if-nez v2, :cond_2d

    :cond_2c
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tym;

    :cond_2d
    const-wide v0, 0x810f170012548eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_44

    move-object/from16 v0, v25

    invoke-static {v0, v5}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v24

    invoke-static {v0, v5}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3, v5}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v23

    invoke-static {v0, v5}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v22

    invoke-static {v0, v5}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    invoke-static {v0, v5}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :goto_13
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82064900020e01L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81064900121efcL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v5}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v11, LX/04yf;->A00:LX/0Gpm;

    sget-object v1, LX/04yf;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v11, v12, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_14
    invoke-static {v5, v6, v4}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v6

    if-eqz v6, :cond_2e

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v6, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tym;

    if-nez v6, :cond_2f

    :cond_2e
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tym;

    :cond_2f
    const-wide v0, 0x810f17002d549fL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v16

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v6

    const-string v1, "last_headload_first_item_type"

    const-string v0, ""

    invoke-virtual {v6, v1, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_30

    move-object v14, v0

    :cond_30
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v27, p4, v0

    const/4 v12, 0x0

    const/4 v6, 0x0

    :goto_15
    move/from16 v0, v27

    if-ge v12, v0, :cond_45

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v15

    const-wide v0, 0x810649000c1efaL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v5, v13, v2, v11}, LX/04CO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;II)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    :goto_16
    if-eqz v0, :cond_32

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    :goto_17
    add-int/lit8 v12, v12, 0x1

    goto :goto_15

    :cond_33
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual/range {v25 .. v25}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    :goto_18
    check-cast v0, LX/07pk;

    if-eqz v0, :cond_32

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_32

    iget-object v15, v0, LX/07pk;->A0w:LX/04xf;

    if-nez v15, :cond_34

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v15

    :cond_34
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    move-result-object v1

    if-eqz v1, :cond_36

    invoke-static {v1}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v1

    :goto_19
    invoke-static {v15, v1}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-static {v0}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v1

    if-eqz v1, :cond_32

    :cond_35
    move-object v6, v0

    goto :goto_17

    :cond_36
    const/4 v1, 0x0

    goto :goto_19

    :cond_37
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    if-eqz v16, :cond_38

    invoke-static {v14, v13, v2, v11, v7}, LX/04CO;->A01(Ljava/lang/String;Ljava/util/List;IIZ)Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_39

    invoke-virtual {v3}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_38
    invoke-static {v5, v13, v2, v11}, LX/04CO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;II)Z

    move-result v0

    goto :goto_1a

    :cond_39
    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-virtual/range {v28 .. v28}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3a
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    if-eqz v16, :cond_3b

    invoke-static {v14, v13, v2, v11, v7}, LX/04CO;->A01(Ljava/lang/String;Ljava/util/List;IIZ)Z

    move-result v0

    :goto_1b
    if-eqz v0, :cond_3c

    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3b
    invoke-static {v5, v13, v2, v11}, LX/04CO;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;II)Z

    move-result v0

    goto :goto_1b

    :cond_3c
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3d
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_18

    :cond_3e
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_3f
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-virtual/range {v26 .. v26}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_40
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_18

    :cond_41
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_42
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_16

    :cond_43
    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x82064900010e00L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v11, v0

    goto/16 :goto_14

    :cond_44
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto/16 :goto_13

    :cond_45
    const/4 v0, 0x0

    if-eq v8, v6, :cond_46

    const/4 v0, 0x1

    :cond_46
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v29

    iput-object v1, v0, LX/06ol;->A01:Ljava/lang/Boolean;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v1, v0, LX/06ol;->A02:Ljava/util/List;

    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/06ol;Ljava/util/List;I)V
    .locals 27

    move-object/from16 v26, p2

    invoke-virtual/range {v26 .. v26}, LX/06ol;->A00()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v8, p1

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x810f17002e54a0L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v7, :cond_2

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/07pk;

    invoke-virtual {v3}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    invoke-virtual {v3}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_1
    invoke-static {v2, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00iZ;->A02(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0c:LX/04xf;

    if-ne v2, v0, :cond_2

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    new-instance v24, Ljava/util/LinkedList;

    move-object/from16 v0, v24

    invoke-direct {v0, v4}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    if-eqz v7, :cond_5

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/07pk;

    invoke-static {v0}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/07pk;

    invoke-virtual {v0}, LX/07pk;->A08()LX/04xf;

    move-result-object v2

    sget-object v0, LX/04xf;->A0J:LX/04xf;

    if-ne v2, v0, :cond_5

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v23, Ljava/util/LinkedList;

    move-object/from16 v0, v23

    invoke-direct {v0, v5}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    new-instance v22, Ljava/util/LinkedList;

    invoke-direct/range {v22 .. v22}, Ljava/util/LinkedList;-><init>()V

    new-instance v21, Ljava/util/LinkedList;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedList;-><init>()V

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    new-instance v6, Ljava/util/LinkedList;

    invoke-direct {v6}, Ljava/util/LinkedList;-><init>()V

    new-instance v20, Ljava/util/LinkedList;

    invoke-direct/range {v20 .. v20}, Ljava/util/LinkedList;-><init>()V

    new-instance v19, Ljava/util/LinkedList;

    invoke-direct/range {v19 .. v19}, Ljava/util/LinkedList;-><init>()V

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v18, Ljava/util/LinkedList;

    invoke-direct/range {v18 .. v18}, Ljava/util/LinkedList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v10, :cond_11

    invoke-virtual {v11, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07pk;

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0089;->A00(LX/06oj;)LX/008K;

    move-result-object v0

    :goto_6
    invoke-static {v12, v0}, LX/00iZ;->A04(LX/04xf;LX/008K;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v20

    :goto_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_8
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    invoke-virtual {v1}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v0

    :goto_9
    invoke-static {v12, v0}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_8

    move-object v2, v1

    :cond_8
    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v8, v1}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v21

    goto :goto_7

    :cond_9
    const/4 v0, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 v0, v22

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v2, :cond_c

    move-object v2, v1

    :cond_c
    const/16 v0, 0x400

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ok;

    invoke-virtual {v0, v8, v1}, LX/05ok;->A01(Lcom/instagram/common/session/UserSession;LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_d
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    sget-object v0, LX/04xf;->A0H:LX/04xf;

    if-eq v12, v0, :cond_f

    invoke-virtual {v1}, LX/07pk;->A08()LX/04xf;

    move-result-object v12

    sget-object v0, LX/04xf;->A0R:LX/04xf;

    if-eq v12, v0, :cond_f

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    goto :goto_7

    :cond_f
    move-object/from16 v0, v18

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_6

    :cond_11
    sget-object v0, LX/01xd;->A00:LX/01xd;

    invoke-static {v8, v0, v3}, LX/01xd;->A04(LX/07Dc;LX/01xd;Z)LX/02lg;

    move-result-object v9

    if-eqz v9, :cond_12

    const/16 v0, 0x29

    new-instance v1, LX/08gS;

    invoke-direct {v1, v9, v0}, LX/08gS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0tym;

    invoke-virtual {v8, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tym;

    if-nez v9, :cond_13

    :cond_12
    sget-object v0, LX/01xd;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0tym;

    :cond_13
    const-wide v0, 0x810f170012548eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v21

    invoke-static {v0, v8}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v7, v8}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v8}, LX/011w;->A01(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V

    :goto_a
    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f17002d549fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v17

    invoke-static {v8}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x810f17002a549dL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v12

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v1

    const-string v0, "last_headload_first_item_type"

    const-string v11, ""

    invoke-virtual {v1, v0, v11}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v11, v0

    :cond_14
    invoke-static {v8}, LX/04yA;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v10

    invoke-static {v8}, LX/04yA;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int v25, p4, v0

    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_b
    move/from16 v0, v25

    if-ge v8, v0, :cond_24

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual/range {v22 .. v22}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    :goto_c
    check-cast v14, LX/07pk;

    if-eqz v14, :cond_16

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v1, :cond_16

    invoke-virtual {v14}, LX/07pk;->A08()LX/04xf;

    move-result-object v16

    invoke-virtual {v14}, LX/07pk;->A09()LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0090;->A00(LX/06oj;)LX/0091;

    move-result-object v15

    :goto_d
    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/00iZ;->A05(LX/04xf;LX/0091;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v14}, LX/00iZ;->A01(LX/07pk;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v1, v14

    :cond_16
    :goto_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_17
    const/4 v15, 0x0

    goto :goto_d

    :cond_18
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {v24 .. v24}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    goto :goto_c

    :cond_19
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v21 .. v21}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    goto :goto_c

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual/range {v18 .. v18}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    goto :goto_c

    :cond_1b
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz v17, :cond_1c

    invoke-static {v11, v9, v10, v13, v12}, LX/04CO;->A01(Ljava/lang/String;Ljava/util/List;IIZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    invoke-virtual {v7}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    goto :goto_c

    :cond_1d
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v17, :cond_1e

    invoke-static {v11, v9, v10, v13, v12}, LX/04CO;->A01(Ljava/lang/String;Ljava/util/List;IIZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual/range {v23 .. v23}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    goto :goto_c

    :cond_1f
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v17, :cond_20

    invoke-static {v11, v9, v10, v13, v12}, LX/04CO;->A01(Ljava/lang/String;Ljava/util/List;IIZ)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_20
    invoke-virtual {v6}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v14

    goto/16 :goto_c

    :cond_21
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual/range {v20 .. v20}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    :goto_f
    if-eqz v0, :cond_16

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual/range {v19 .. v19}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v0

    goto :goto_f

    :cond_23
    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    invoke-static {v6}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto/16 :goto_a

    :cond_24
    if-eq v2, v1, :cond_25

    const/4 v3, 0x1

    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v26

    iput-object v1, v0, LX/06ol;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0, v9}, LX/06ol;->A01(Ljava/util/List;)V

    return-void
.end method

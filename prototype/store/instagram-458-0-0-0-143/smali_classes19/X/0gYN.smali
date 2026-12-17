.class public final LX/0gYN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0gYN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0gYN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0gYN;->A00:LX/0gYN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0gf3;Lkotlin/jvm/functions/Function1;)LX/0lqM;
    .locals 5

    iget-object v0, p0, LX/0gf3;->A06:LX/02bR;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, p1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0lqP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lqP;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-wide v4, p0, LX/0gf3;->A00:J

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    const v3, 0x7fffffff

    const/4 p1, 0x0

    new-instance v0, LX/0lqM;

    invoke-direct/range {v0 .. v6}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    return-object v0
.end method

.method public static final A01(LX/0gf3;LX/0KbO;Ljava/lang/String;Z)LX/0fMp;
    .locals 9

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v4, 0x0

    if-lez v8, :cond_4

    invoke-static {p2, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v1

    if-ltz v1, :cond_4

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_4

    int-to-char v5, v1

    iget-object v0, p1, LX/0KbO;->A00:LX/06HN;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v7, 0x40

    const/4 v2, 0x1

    if-eq v3, v4, :cond_3

    const/4 v0, 0x2

    const/16 v1, 0x23

    if-eq v3, v2, :cond_6

    const/16 v6, 0x2f

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/0KbO;->A05:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x7c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    const/16 v0, 0x5c

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_1
    if-eq v5, v1, :cond_7

    if-eq v5, v7, :cond_7

    :cond_2
    if-ne v5, v6, :cond_4

    goto :goto_0

    :cond_3
    if-ne v5, v7, :cond_4

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    if-eq v5, v7, :cond_7

    :cond_6
    if-ne v5, v1, :cond_4

    :cond_7
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez p3, :cond_8

    if-lez v8, :cond_8

    if-nez v0, :cond_8

    iget-boolean v0, p1, LX/0KbO;->A03:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v6, 0x0

    :cond_9
    sget-object v1, LX/06HZ;->A00:LX/06HZ;

    iget-object v4, p0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0gf3;->A03:LX/0fMx;

    iget v5, v0, LX/0fMx;->A01:I

    iget-object v2, p1, LX/0KbO;->A00:LX/06HN;

    invoke-virtual {p1}, LX/0KbO;->A00()LX/06Ir;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/06HZ;->A04(LX/06HN;LX/06Ir;Ljava/lang/String;IZ)I

    move-result v1

    new-instance v0, LX/0fMp;

    invoke-direct {v0, v1, v5}, LX/0fMp;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0gh5;LX/0ltt;LX/0fOl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 32

    const/4 v4, 0x0

    move-object/from16 v31, p1

    move-object/from16 v7, p2

    move-object/from16 v29, p4

    move-object/from16 v1, v31

    move-object/from16 v0, v29

    invoke-static {v4, v1, v7, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0ltt;->A02:Z

    if-nez v0, :cond_24

    invoke-virtual/range {v31 .. v31}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v0

    iget-wide v1, v0, LX/0gf3;->A00:J

    move-object/from16 v30, p3

    move-object/from16 v0, v30

    iget-wide v8, v0, LX/0fOl;->A00:J

    cmp-long v0, v1, v8

    if-eqz v0, :cond_0

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0fXo;

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    invoke-direct/range {v0 .. v9}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    return-void

    :cond_0
    move-object/from16 v0, v30

    iget-object v0, v0, LX/0fOl;->A01:LX/02bR;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-boolean v0, v7, LX/0ltt;->A02:Z

    if-nez v0, :cond_24

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0rmy;

    instance-of v0, v12, LX/0lrJ;

    if-eqz v0, :cond_c

    invoke-virtual/range {v31 .. v31}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v1

    check-cast v12, LX/0lrJ;

    iget-object v8, v12, LX/0lrJ;->A00:LX/0dYQ;

    iget-boolean v0, v12, LX/0lrJ;->A01:Z

    sget-object v9, LX/02bT;->A01:LX/02bT;

    if-eqz v0, :cond_5

    iget-object v10, v8, LX/0dYQ;->A00:LX/0do8;

    iget-object v3, v10, LX/0do8;->A02:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v14, 0x1

    if-eq v0, v14, :cond_8

    const/4 v11, 0x2

    if-ne v0, v6, :cond_3

    iget-object v13, v8, LX/0dYQ;->A02:LX/02bR;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_1c

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0dYQ;

    iget-object v0, v12, LX/0dYQ;->A00:LX/0do8;

    iget-object v11, v0, LX/0do8;->A03:Ljava/lang/Integer;

    iget-object v0, v10, LX/0do8;->A01:LX/0fYo;

    iget-boolean v0, v0, LX/0fYo;->A06:Z

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    iget-object v1, v1, LX/0gf3;->A06:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    new-instance v0, LX/0lrJ;

    invoke-direct {v0, v12, v14}, LX/0lrJ;-><init>(LX/0dYQ;Z)V

    invoke-virtual {v9, v0}, LX/02bT;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYQ;

    iget-object v0, v0, LX/0dYQ;->A00:LX/0do8;

    iget-char v0, v0, LX/0do8;->A00:C

    new-instance v1, LX/0lqQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-char v0, v1, LX/0lqQ;->A00:C

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0lqQ;

    move-result-object v0

    invoke-static {v0}, LX/0lrI;->A00([Ljava/lang/Object;)LX/0lrI;

    move-result-object v0

    invoke-interface {v9, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :goto_1
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dYQ;

    new-instance v1, LX/0lrJ;

    invoke-direct {v1, v0, v14}, LX/0lrJ;-><init>(LX/0dYQ;Z)V

    :goto_2
    invoke-interface {v9, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :cond_3
    iget-object v0, v8, LX/0dYQ;->A01:LX/0fQp;

    iget-object v0, v0, LX/0fQp;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    new-instance v1, LX/0lrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lrH;->A00:LX/0dYQ;

    iput-boolean v2, v1, LX/0lrH;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :cond_5
    iget-object v0, v8, LX/0dYQ;->A00:LX/0do8;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0lrG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lrG;->A00:LX/0do8;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v9, v1}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v1

    sget-object v0, LX/0lrL;->A00:LX/0lrL;

    invoke-interface {v1, v0}, LX/02bR;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto/16 :goto_0

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A00:LX/0do8;

    iget-object v0, v0, LX/0do8;->A03:Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_8
    iget-object v0, v8, LX/0dYQ;->A01:LX/0fQp;

    iget-object v0, v0, LX/0fQp;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    new-instance v1, LX/0lrH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0lrH;->A00:LX/0dYQ;

    iput-boolean v4, v1, LX/0lrH;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-virtual {v9, v1}, LX/02bT;->AA0(Ljava/lang/Object;)LX/02bR;

    move-result-object v9

    :cond_9
    iget-object v0, v10, LX/0do8;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1d

    new-instance v1, LX/0lrF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lrF;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_a
    iget-object v1, v10, LX/0do8;->A08:Ljava/lang/String;

    const-string v0, "THREAD_AGENT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "thread_agent"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_b
    sget-object v1, LX/0lrK;->A00:LX/0lrK;

    goto :goto_3

    :cond_c
    instance-of v0, v12, LX/0lrF;

    if-eqz v0, :cond_d

    iget-object v0, v7, LX/0ltt;->A00:LX/0ltI;

    check-cast v12, LX/0lrF;

    iget-object v1, v12, LX/0lrF;->A00:Ljava/lang/String;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0ltI;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    instance-of v0, v12, LX/0lrG;

    if-eqz v0, :cond_e

    check-cast v12, LX/0lrG;

    iget-object v0, v12, LX/0lrG;->A00:LX/0do8;

    move-object/from16 v1, p6

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0lrL;->A00:LX/0lrL;

    invoke-static {v12, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v28 .. v28}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_f
    invoke-virtual/range {v31 .. v31}, LX/0gh5;->A0D()LX/0gf3;

    move-result-object v11

    invoke-interface/range {v29 .. v29}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0KbO;

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0fOl;->A02:Z

    move/from16 v27, v0

    invoke-static {v4, v11, v12}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0lrI;

    if-eqz v0, :cond_10

    check-cast v12, LX/0lrI;

    iget-object v2, v12, LX/0lrI;->A00:LX/02bR;

    :goto_4
    iget-wide v0, v11, LX/0gf3;->A00:J

    sget-object v9, LX/0008;->A0C:Ljava/lang/Integer;

    const v11, 0x7fffffff

    new-instance v8, LX/0lqM;

    move-object v10, v2

    move-wide v12, v0

    move/from16 v14, v27

    invoke-direct/range {v8 .. v14}, LX/0lqM;-><init>(Ljava/lang/Integer;LX/02bR;IJZ)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v8}, LX/0gh5;->A0E(LX/0vnm;)LX/0gCv;

    move-result-object v0

    iget-object v0, v0, LX/0gCv;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_24

    goto/16 :goto_0

    :cond_10
    instance-of v0, v12, LX/0lrH;

    if-eqz v0, :cond_1b

    check-cast v12, LX/0lrH;

    iget-object v1, v12, LX/0lrH;->A00:LX/0dYQ;

    iget-object v0, v1, LX/0dYQ;->A01:LX/0fQp;

    iget-object v0, v0, LX/0fQp;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0ltt;->A02(LX/0ltt;)V

    iget-object v8, v1, LX/0dYQ;->A01:LX/0fQp;

    iget-object v2, v8, LX/0fQp;->A01:LX/02bR;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iget-object v0, v8, LX/0fQp;->A02:LX/02bR;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXM;

    iget-object v0, v0, LX/0fXM;->A05:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {v13, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v8, LX/0fQp;->A03:LX/02bR;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/0gCd;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_13
    invoke-static {v3, v13}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7}, LX/0ltt;->A01(LX/0ltt;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_14
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v17, "Required value was null."

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0fQo;

    iget-object v0, v15, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_1f

    check-cast v14, Ljava/lang/String;

    iget-object v0, v15, LX/0fQo;->A03:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v3, v1}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    iget-object v1, v15, LX/0fQo;->A01:LX/0fMp;

    iget-object v0, v15, LX/0fQo;->A00:LX/0do8;

    invoke-static {v0, v1, v14, v2}, LX/0fQo;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;LX/02bR;)LX/0fQo;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_16
    invoke-static {v13}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-static/range {v18 .. v18}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fXM;

    iget-object v0, v1, LX/0fXM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    if-eqz v20, :cond_22

    check-cast v20, Ljava/lang/String;

    iget-object v0, v1, LX/0fXM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    if-eqz v23, :cond_21

    check-cast v23, Ljava/lang/String;

    :goto_c
    iget-object v0, v1, LX/0fXM;->A07:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3, v13}, LX/0F7B;->A0s(Ljava/util/AbstractMap;Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-static {v14}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v24

    iget-object v0, v1, LX/0fXM;->A02:LX/0fMp;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0fXM;->A06:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v14, v1, LX/0fXM;->A04:Ljava/lang/String;

    iget v13, v1, LX/0fXM;->A00:I

    iget-object v0, v1, LX/0fXM;->A01:LX/0do8;

    move-object/from16 v18, v0

    move-object/from16 v22, v14

    move/from16 v25, v13

    invoke-static/range {v18 .. v25}, LX/0fXM;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)LX/0fXM;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    const/16 v23, 0x0

    goto :goto_c

    :cond_19
    invoke-static {v15}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v13

    invoke-static/range {v26 .. v26}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0gCd;

    iget-object v0, v14, LX/0gCd;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    check-cast v1, Ljava/lang/String;

    iget-object v0, v14, LX/0gCd;->A01:LX/0fMp;

    invoke-static {v14, v0, v1, v15}, LX/0gCd;->A00(LX/0gCd;LX/0fMp;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_e

    :cond_1a
    invoke-static {v15}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    iget-object v0, v8, LX/0fQp;->A00:Ljava/lang/String;

    invoke-static {v9, v2, v13, v1}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0fQp;

    invoke-direct {v3, v0, v2, v13, v1}, LX/0fQp;-><init>(Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;)V

    new-array v2, v9, [LX/0rmx;

    iget-object v1, v3, LX/0fQp;->A00:Ljava/lang/String;

    iget-boolean v0, v12, LX/0lrH;->A01:Z

    invoke-static {v11, v10, v1, v0}, LX/0gYN;->A01(LX/0gf3;LX/0KbO;Ljava/lang/String;Z)LX/0fMp;

    move-result-object v0

    new-instance v1, LX/0lqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lqV;->A00:LX/0fMp;

    iput-object v3, v1, LX/0lqV;->A01:LX/0fQp;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_1b
    sget-object v0, LX/0lrK;->A00:LX/0lrK;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06HZ;->A00:LX/06HZ;

    iget-object v3, v11, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0gf3;->A03:LX/0fMx;

    iget v8, v0, LX/0fMx;->A01:I

    iget-object v1, v10, LX/0KbO;->A00:LX/06HN;

    invoke-virtual {v10}, LX/0KbO;->A00()LX/06Ir;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v8}, LX/06HZ;->A07(LX/06HN;LX/06Ir;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v1, v8, v0

    if-ltz v1, :cond_1

    invoke-virtual {v3, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-array v2, v9, [LX/0rmx;

    new-instance v3, LX/0fMp;

    invoke-direct {v3, v1, v8}, LX/0fMp;-><init>(II)V

    const-string v0, ""

    new-instance v1, LX/0lrD;

    invoke-direct {v1, v3, v0, v9}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    :goto_f
    aput-object v1, v2, v4

    invoke-static {v2}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v2

    goto/16 :goto_4

    :cond_1c
    const-string v0, "Failed requirement."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v17 .. v17}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    return-void
.end method

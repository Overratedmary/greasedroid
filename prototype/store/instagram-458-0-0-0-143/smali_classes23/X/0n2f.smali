.class public final LX/0n2f;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n2f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0n2f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0n2f;->A00:LX/0n2f;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/09Iw;)I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xc

    if-eq p0, v0, :cond_1

    const/16 v0, 0xd

    if-ne p0, v0, :cond_0

    const/4 v1, 0x2

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x3

    return v1

    :cond_2
    const/4 v1, 0x1

    return v1
.end method

.method private final A01(LX/09JB;)Ljava/util/List;
    .locals 26

    move-object/from16 v2, p1

    iget-object v0, v2, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_3

    const/16 v0, 0x26

    if-eq v1, v0, :cond_1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    iget-object v0, v2, LX/09JB;->A09:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    move-object/from16 v3, p0

    invoke-direct {v3, v0}, LX/0n2f;->A01(LX/09JB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_3
    sget-object v5, LX/09Iw;->A0F:LX/09Iw;

    iget-object v3, v2, LX/09JB;->A04:LX/09u7;

    iget-object v4, v2, LX/09JB;->A03:LX/09u7;

    iget v10, v2, LX/09JB;->A00:F

    iget-boolean v13, v2, LX/09JB;->A0A:Z

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v2, LX/09JB;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move v12, v11

    invoke-direct/range {v2 .. v13}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    sget-object v17, LX/09Iw;->A0h:LX/09Iw;

    new-instance v14, LX/09JB;

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v10

    move/from16 v23, v11

    move/from16 v24, v11

    move/from16 v25, v13

    invoke-direct/range {v14 .. v25}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    filled-new-array {v2, v14}, [LX/09JB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    return-object v2
.end method

.method public static final A02(LX/09JB;LX/0n2f;)Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0X:LX/09Iw;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/09JB;->A09:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    invoke-static {v0, p1}, LX/0n2f;->A02(LX/09JB;LX/0n2f;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final A03(LX/0n2f;Ljava/util/List;I)Ljava/util/List;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    invoke-direct {p0, v0}, LX/0n2f;->A01(LX/09JB;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/018E;->A0P(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/09JB;

    iget-object v1, v0, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0V:LX/09Iw;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/16 v0, 0x1d

    if-eq p2, v0, :cond_4

    const/16 v0, 0x20

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3e

    if-eq p2, v0, :cond_4

    const/16 v0, 0x4c

    if-eq p2, v0, :cond_4

    const/16 v0, 0x5a

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3f4

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3f5

    if-eq p2, v0, :cond_4

    const/16 v0, 0x3f6

    if-eq p2, v0, :cond_4

    const/4 v3, 0x2

    const/16 v0, 0x56

    new-instance v2, LX/09t2;

    invoke-direct {v2, v0}, LX/09t2;-><init>(I)V

    const/16 v1, 0x57

    new-instance v0, LX/09t2;

    invoke-direct {v0, v1}, LX/09t2;-><init>(I)V

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v1

    new-instance v0, LX/09Nc;

    invoke-direct {v0, v1, v3}, LX/09Nc;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    :cond_3
    return-object p0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-static {v0}, LX/0n2f;->A05(LX/09Iw;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/0quL;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09JB;

    iget-object v0, v1, LX/09JB;->A05:LX/09Iw;

    invoke-static {v0}, LX/0n2f;->A05(LX/09Iw;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :cond_7
    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method

.method public static final A04(Ljava/util/List;)Ljava/util/List;
    .locals 17

    const/4 v15, 0x0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    move-object/from16 v3, p0

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v1

    sget-object v0, LX/09Iw;->A0F:LX/09Iw;

    if-ne v1, v0, :cond_2

    sget-object v9, LX/09Iw;->A0j:LX/09Iw;

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 p0, 0x1

    new-instance v6, LX/09JB;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0SS3;->A0V(Ljava/util/Iterator;)LX/09Iw;

    move-result-object v1

    sget-object v0, LX/09Iw;->A0h:LX/09Iw;

    if-ne v1, v0, :cond_5

    sget-object v9, LX/09Iw;->A0k:LX/09Iw;

    const/4 v7, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 p0, 0x1

    new-instance v6, LX/09JB;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v16, v15

    invoke-direct/range {v6 .. v17}, LX/09JB;-><init>(LX/09u7;LX/09u7;LX/09Iw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;FIIZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, LX/09Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    :goto_2
    add-int/lit8 v2, v0, 0x1

    invoke-static {v3, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v2}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, -0x1

    goto :goto_2
.end method

.method public static final A05(LX/09Iw;)Z
    .locals 1

    invoke-virtual {p0}, LX/09Iw;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/09Iw;->A0k:LX/09Iw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09Iw;->A0j:LX/09Iw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09Iw;->A0Z:LX/09Iw;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/09Iw;->A0Y:LX/09Iw;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

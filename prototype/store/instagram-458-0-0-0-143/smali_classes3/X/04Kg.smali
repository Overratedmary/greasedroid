.class public final LX/04Kg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04Kg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Kg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Kg;->A00:LX/04Kg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/05mi;JJ)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    const-string/jumbo v0, "none"

    return-object v0

    :cond_0
    iget-object v8, p0, LX/05mi;->A0B:Ljava/lang/String;

    iget v7, p0, LX/05mi;->A06:I

    iget-wide v3, p0, LX/05mi;->A05:D

    const-wide/16 v1, 0x0

    cmp-long v0, p3, v1

    if-lez v0, :cond_1

    iget-wide v0, p0, LX/05mi;->A08:J

    sub-long v5, p1, v0

    cmp-long v0, v5, p3

    if-lez v0, :cond_1

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_1
    iget-wide v1, p0, LX/05mi;->A03:D

    const-wide/16 v5, 0x0

    cmp-long v0, p3, v5

    if-lez v0, :cond_2

    iget-wide v5, p0, LX/05mi;->A08:J

    sub-long/2addr p1, v5

    cmp-long v0, p1, p3

    if-lez v0, :cond_2

    const-wide/high16 v1, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[channel="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",topRank="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ",blending="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/util/List;JJ)Ljava/util/ArrayList;
    .locals 26

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v11, p1

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05mi;

    iget v0, v2, LX/05mi;->A06:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v0

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-wide/from16 v21, p2

    move-wide/from16 v18, p4

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v25, 0x0

    new-instance v0, LX/0Lbf;

    move-object/from16 v20, v0

    move-wide/from16 v23, v18

    invoke-direct/range {v20 .. v25}, LX/0Lbf;-><init>(JJI)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    const v15, 0x7fffffff

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    const-string v4, "Required value was null."

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_b

    check-cast v2, Ljava/util/List;

    invoke-virtual {v9, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05mi;

    if-eqz v8, :cond_8

    iget-wide v5, v8, LX/05mi;->A03:D

    const-wide/16 v2, 0x0

    cmp-long v1, p4, v2

    if-lez v1, :cond_6

    iget-wide v1, v8, LX/05mi;->A08:J

    sub-long v3, p2, v1

    cmp-long v1, v3, p4

    if-lez v1, :cond_6

    const-wide/high16 v5, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_6
    iget-wide v3, v7, LX/05mi;->A03:D

    const-wide/16 v12, 0x0

    cmp-long v1, p4, v12

    if-lez v1, :cond_7

    iget-wide v1, v7, LX/05mi;->A08:J

    sub-long v12, p2, v1

    cmp-long v1, v12, p4

    if-lez v1, :cond_7

    const-wide/high16 v3, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    :cond_7
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v1, v5, v12

    if-lez v1, :cond_4

    cmpl-double v1, v3, v12

    if-lez v1, :cond_4

    cmpl-double v1, v3, v5

    if-lez v1, :cond_4

    :cond_8
    move-object v8, v7

    move v15, v14

    goto :goto_3

    :cond_9
    if-eqz v8, :cond_c

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_a
    add-int/lit8 v1, v3, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    const/4 v2, 0x3

    sget-object v1, LX/01oo;->A01:LX/00qt;

    invoke-interface {v1, v2}, LX/00qt;->ETV(I)Z

    move-result v1

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    instance-of v1, v11, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const-string/jumbo v3, "{"

    const-string/jumbo v4, "}"

    const/16 v1, 0x1e

    new-instance v7, LX/0284;

    invoke-direct {v7, v10, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    const-string v2, ", "

    const-string v5, "..."

    const/4 v8, -0x1

    invoke-static/range {v2 .. v8}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    const/16 v20, 0x0

    new-instance v7, LX/0Cyl;

    move-object/from16 v17, v7

    move-object/from16 v23, v10

    invoke-direct/range {v17 .. v23}, LX/0Cyl;-><init>(JIJLjava/lang/Object;)V

    invoke-static/range {v2 .. v8}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/List;->size()I

    return-object v0

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05mi;

    iget v1, v1, LX/05mi;->A06:I

    if-nez v1, :cond_11

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_11

    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/util/List;JJZZZZ)Ljava/util/List;
    .locals 5

    move-object v1, p0

    move-wide v4, p1

    move-wide v2, p3

    if-eqz p5, :cond_1

    if-eqz p7, :cond_1

    if-eqz p6, :cond_0

    sget-object v0, LX/04Kg;->A00:LX/04Kg;

    invoke-direct/range {v0 .. v5}, LX/04Kg;->A01(Ljava/util/List;JJ)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance p1, LX/04Kh;

    invoke-direct {p1, p3, p4, v4, p0}, LX/04Kh;-><init>(JJ)V

    goto :goto_0

    :cond_1
    if-eqz p8, :cond_2

    const/4 p6, 0x1

    new-instance p1, LX/0Lbf;

    move-wide p2, p3

    move-wide p4, v4

    invoke-direct/range {p1 .. p6}, LX/0Lbf;-><init>(JJI)V

    :goto_0
    check-cast p1, Ljava/util/Comparator;

    invoke-static {v1, p1}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

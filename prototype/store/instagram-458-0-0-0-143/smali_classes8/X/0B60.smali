.class public final LX/0B60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0B5s;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0B6A;

.field public A04:LX/0B6J;

.field public A05:LX/03R3;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Z


# virtual methods
.method public final AtF(Ljava/lang/String;)Ljava/util/List;
    .locals 19

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    move-object/from16 v10, p0

    iget-object v5, v10, LX/0B60;->A03:LX/0B6A;

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v7, v6, :cond_0

    invoke-virtual {v8, v7}, Ljava/lang/String;->codePointAt(I)I

    move-result v16

    iget-object v1, v10, LX/0B60;->A07:Ljava/util/HashMap;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-nez v1, :cond_3

    :cond_1
    iget-object v5, v10, LX/0B60;->A03:LX/0B6A;

    :cond_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0B6A;->A00(I)LX/0B6A;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v5, v5, LX/0B6A;->A03:LX/0B6A;

    :cond_3
    iget-object v0, v5, LX/0B6A;->A04:LX/0B6A;

    if-eq v0, v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v0}, LX/0B6A;->A00(I)LX/0B6A;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0B6A;->A08:[LX/0B6A;

    if-eqz v4, :cond_2

    array-length v0, v4

    move/from16 v18, v0

    const/4 v11, 0x0

    :goto_2
    move/from16 v0, v18

    if-ge v11, v0, :cond_2

    aget-object v1, v4, v11

    iget v0, v1, LX/0B6A;->A00:I

    sub-int v12, v7, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v12, v0

    iget v3, v1, LX/0B6A;->A00:I

    iget-object v1, v10, LX/0B60;->A04:LX/0B6J;

    const/4 v2, 0x2

    iget-object v13, v1, LX/0B6J;->A01:Ljava/util/regex/Pattern;

    add-int v14, v3, v12

    invoke-virtual {v8, v12, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_9

    iget-object v15, v1, LX/0B6J;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v12, v14}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_9

    if-lez v12, :cond_7

    if-le v12, v13, :cond_5

    add-int/lit8 v0, v12, -0x2

    invoke-virtual {v8, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v15

    const/4 v0, 0x2

    if-eq v15, v2, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    iget-object v15, v1, LX/0B6J;->A02:Ljava/util/regex/Pattern;

    sub-int v0, v12, v0

    invoke-virtual {v8, v0, v12}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    if-ge v14, v6, :cond_9

    invoke-virtual {v8, v14}, Ljava/lang/String;->codePointAt(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    if-ne v0, v2, :cond_8

    const/4 v13, 0x2

    :cond_8
    iget-object v1, v1, LX/0B6J;->A02:Ljava/util/regex/Pattern;

    add-int/2addr v13, v14

    invoke-virtual {v8, v14, v13}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget-object v4, v10, LX/0B60;->A06:Ljava/lang/String;

    const-string v0, ""

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ME9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v12, v1, LX/0ME9;->A01:I

    iput v3, v1, LX/0ME9;->A00:I

    iput-object v4, v1, LX/0ME9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0ME9;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v9

    :cond_b
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2
.end method

.method public final CiF()I
    .locals 1

    iget v0, p0, LX/0B60;->A01:I

    return v0
.end method

.method public final CiJ()I
    .locals 1

    iget v0, p0, LX/0B60;->A02:I

    return v0
.end method

.method public final DYD()LX/03R3;
    .locals 1

    iget-object v0, p0, LX/0B60;->A05:LX/03R3;

    return-object v0
.end method

.method public final Hc1(Ljava/util/List;)V
    .locals 12

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0B60;->HqC()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0B60;->A02:I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, LX/0B60;->A03:LX/0B6A;

    const/4 v5, 0x0

    :goto_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_8

    invoke-virtual {v6, v5}, Ljava/lang/String;->codePointAt(I)I

    move-result v10

    iget-object v0, p0, LX/0B60;->A07:Ljava/util/HashMap;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v9

    iget-object v8, v3, LX/0B6A;->A06:Ljava/util/List;

    if-nez v8, :cond_1

    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    iput-object v8, v3, LX/0B6A;->A06:Ljava/util/List;

    :cond_1
    iget-object v7, v3, LX/0B6A;->A05:Ljava/util/BitSet;

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/BitSet;->set(I)V

    iget-object v7, v3, LX/0B6A;->A02:LX/0B6A;

    new-instance v0, LX/0B6A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/BitSet;

    invoke-direct {v1}, Ljava/util/BitSet;-><init>()V

    iput-object v1, v0, LX/0B6A;->A05:Ljava/util/BitSet;

    iput v2, v0, LX/0B6A;->A01:I

    iput-object v3, v0, LX/0B6A;->A04:LX/0B6A;

    iput-object v7, v0, LX/0B6A;->A02:LX/0B6A;

    iget v1, v3, LX/0B6A;->A00:I

    add-int/2addr v1, v9

    iput v1, v0, LX/0B6A;->A00:I

    iput-object v7, v0, LX/0B6A;->A03:LX/0B6A;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0B6A;->A06:Ljava/util/List;

    if-eqz v8, :cond_6

    iget-object v7, v3, LX/0B6A;->A05:Ljava/util/BitSet;

    const/4 v3, 0x0

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    :goto_3
    if-ge v1, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v7, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    goto :goto_3

    :cond_2
    if-eqz v8, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    :goto_4
    if-ge v0, v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6A;

    if-nez v0, :cond_6

    :cond_4
    new-instance v0, LX/0B6A;

    invoke-direct {v0}, LX/0B6A;-><init>()V

    goto :goto_5

    :cond_5
    invoke-interface {v8, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_6
    :goto_5
    move-object v3, v0

    iget v0, p0, LX/0B60;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0B60;->A01:I

    invoke-static {v10}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v5, v0

    goto/16 :goto_1

    :cond_7
    iget v2, p0, LX/0B60;->A00:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0B60;->A00:I

    iget-object v1, p0, LX/0B60;->A07:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_8
    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0B6A;->A07:Ljava/util/Set;

    if-nez v0, :cond_9

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v3, LX/0B6A;->A07:Ljava/util/Set;

    iget-object v1, v3, LX/0B6A;->A08:[LX/0B6A;

    if-eqz v1, :cond_9

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_a

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    iget-object v0, v3, LX/0B6A;->A07:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_6

    :cond_b
    iget-object v0, p0, LX/0B60;->A03:LX/0B6A;

    iget-object v0, v0, LX/0B6A;->A06:Ljava/util/List;

    if-eqz v0, :cond_14

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2, v0}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    :goto_7
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v2}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/0B6A;

    iget-object v0, p0, LX/0B60;->A03:LX/0B6A;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0B6A;->A03:LX/0B6A;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0B6A;

    iget-object v0, v3, LX/0B6A;->A06:Ljava/util/List;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_d
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0B6A;

    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0B6A;->A03:LX/0B6A;

    :goto_9
    iget-object v0, v1, LX/0B6A;->A04:LX/0B6A;

    if-eq v0, v1, :cond_e

    iget v0, v6, LX/0B6A;->A01:I

    invoke-virtual {v1, v0}, LX/0B6A;->A00(I)LX/0B6A;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object v1, v1, LX/0B6A;->A03:LX/0B6A;

    goto :goto_9

    :cond_e
    iget v0, v6, LX/0B6A;->A01:I

    invoke-virtual {v1, v0}, LX/0B6A;->A00(I)LX/0B6A;

    move-result-object v7

    if-nez v7, :cond_13

    iget-object v0, p0, LX/0B60;->A03:LX/0B6A;

    :goto_a
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0B6A;->A03:LX/0B6A;

    if-eqz v7, :cond_d

    iget-object v1, v7, LX/0B6A;->A08:[LX/0B6A;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/0B6A;->A07:Ljava/util/Set;

    if-nez v0, :cond_f

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v7, LX/0B6A;->A07:Ljava/util/Set;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_12

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    iget-object v0, v7, LX/0B6A;->A07:Ljava/util/Set;

    if-eqz v0, :cond_d

    iget-object v2, v6, LX/0B6A;->A07:Ljava/util/Set;

    if-nez v2, :cond_10

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v2, v6, LX/0B6A;->A07:Ljava/util/Set;

    iget-object v1, v6, LX/0B6A;->A08:[LX/0B6A;

    if-eqz v1, :cond_d

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v1

    if-lez v0, :cond_11

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_10
    :goto_c
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_c

    :cond_12
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_b

    :cond_13
    move-object v0, v7

    goto :goto_a

    :cond_14
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/0B60;->A03:LX/0B6A;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    :goto_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v5}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v3, LX/0B6A;

    iget-object v0, v3, LX/0B6A;->A06:Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    iget-object v1, v3, LX/0B6A;->A06:Ljava/util/List;

    if-eqz v1, :cond_17

    instance-of v0, v1, Ljava/util/ArrayList;

    if-nez v0, :cond_17

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0B6A;->A06:Ljava/util/List;

    :cond_17
    iget-object v2, v3, LX/0B6A;->A07:Ljava/util/Set;

    if-eqz v2, :cond_15

    const/4 v1, 0x0

    new-array v0, v4, [LX/0B6A;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0B6A;

    iput-object v0, v3, LX/0B6A;->A08:[LX/0B6A;

    iput-object v1, v3, LX/0B6A;->A07:Ljava/util/Set;

    goto :goto_d

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0B60;->A08:Z

    return-void
.end method

.method public final HqC()V
    .locals 1

    iget-object v0, p0, LX/0B60;->A07:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0B60;->A08:Z

    iput v0, p0, LX/0B60;->A00:I

    iput v0, p0, LX/0B60;->A02:I

    iput v0, p0, LX/0B60;->A01:I

    new-instance v0, LX/0B6A;

    invoke-direct {v0}, LX/0B6A;-><init>()V

    iput-object v0, p0, LX/0B60;->A03:LX/0B6A;

    return-void
.end method

.method public final HxZ(Ljava/util/List;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0B60;->A08:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0B60;->Hc1(Ljava/util/List;)V

    :cond_0
    return-void
.end method

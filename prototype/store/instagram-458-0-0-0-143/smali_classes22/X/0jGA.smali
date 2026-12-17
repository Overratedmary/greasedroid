.class public final LX/0jGA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0hws;

.field public A01:Ljava/util/ArrayList;

.field public A02:Ljava/util/HashSet;


# direct methods
.method public static final A00(Ljava/lang/Object;Ljava/lang/String;)I
    .locals 2

    instance-of v0, p0, LX/0ess;

    if-eqz v0, :cond_0

    check-cast p0, LX/0ess;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const-string v0, "$.target."

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " must be a 32-bit int"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p3, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    const-string v1, "\'"

    invoke-static {p0, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v0, " "

    invoke-static {v0, p3}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2, v0, p0, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, " is not one of "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string p0, "a non-string value"

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static final A02(Ljava/lang/Object;Ljava/lang/String;Z)LX/0iYp;
    .locals 6

    const/4 v0, -0x1

    new-instance v4, LX/0iYp;

    invoke-direct {v4, v0, v0, v0, v0}, LX/0iYp;-><init>(IIII)V

    const-string v0, "action"

    invoke-static {p0, p1, v0}, LX/0jGA;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "."

    invoke-static {v0, v1, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x50c14234

    if-eq v5, v0, :cond_5

    const v0, -0x50be8dab

    if-eq v5, v0, :cond_1

    const v0, 0x6854fa1

    if-eq v5, v0, :cond_0

    const v0, 0x529760c6

    if-ne v5, v0, :cond_6

    const-string v0, "routing"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Routing"

    sget-object v0, LX/0gM7;->A00:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0jGA;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    iget v2, v4, LX/0iYp;->A00:I

    iget v1, v4, LX/0iYp;->A03:I

    iget v0, v4, LX/0iYp;->A01:I

    new-instance v4, LX/0iYp;

    invoke-direct {v4, v2, v1, v3, v0}, LX/0iYp;-><init>(IIII)V

    goto :goto_0

    :cond_0
    const-string v0, "shape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Shape"

    sget-object v0, LX/0uzR;->A00:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0jGA;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    iget v2, v4, LX/0iYp;->A00:I

    iget v1, v4, LX/0iYp;->A02:I

    iget v0, v4, LX/0iYp;->A01:I

    new-instance v4, LX/0iYp;

    invoke-direct {v4, v2, v3, v1, v0}, LX/0iYp;-><init>(IIII)V

    goto :goto_0

    :cond_1
    const-string v0, "corner"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p2, :cond_4

    sget-object v0, LX/0gM6;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0BSC;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "\'"

    invoke-static {v3, v1}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Corner "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is not allowed in default; only top_right"

    goto :goto_3

    :cond_2
    const-string v1, "a non-string value"

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const-string v1, "Corner"

    sget-object v0, LX/0gM6;->A00:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0jGA;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    :goto_2
    iget v2, v4, LX/0iYp;->A00:I

    iget v1, v4, LX/0iYp;->A03:I

    iget v0, v4, LX/0iYp;->A02:I

    new-instance v4, LX/0iYp;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0iYp;-><init>(IIII)V

    goto/16 :goto_0

    :cond_5
    const-string v0, "colour"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "Colour"

    sget-object v0, LX/0vEo;->A00:Ljava/util/List;

    invoke-static {v3, v2, v1, v0}, LX/0jGA;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    iget v2, v4, LX/0iYp;->A03:I

    iget v1, v4, LX/0iYp;->A02:I

    iget v0, v4, LX/0iYp;->A01:I

    new-instance v4, LX/0iYp;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0iYp;-><init>(IIII)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "unknown action field \'"

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'; expected colour, shape, routing or corner"

    :goto_3
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    return-object v4
.end method

.method public static final A03(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;[II)LX/0pQB;
    .locals 10

    const/4 v0, 0x4

    if-gt p4, v0, :cond_1

    const-string v0, "condition"

    invoke-static {p1, p2, v0}, LX/0jGA;->A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sget-object v0, LX/0jBp;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "condition is nested deeper than 4"

    goto :goto_1

    :cond_2
    const-string v0, "condition must be exactly one of always, all, any, not or a fact leaf"

    :goto_1
    invoke-static {p2, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_3
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/0jBp;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const-string v6, "leaf"

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_4
    :goto_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    sget-object v0, LX/0jBp;->A02:Ljava/util/Set;

    invoke-static {p0, p2, v4, v0}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x54506df1

    if-eq v1, v0, :cond_21

    const v0, 0x1aad3

    if-eq v1, v0, :cond_20

    const v0, 0x329f5e

    if-ne v1, v0, :cond_23

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz p3, :cond_1f

    aget v0, p3, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, p3, v3

    :goto_3
    const-string v0, "fact"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    check-cast v3, Ljava/lang/String;

    :goto_4
    const-string v5, ".fact"

    if-eqz v3, :cond_1d

    sget-object v0, LX/0gP1;->A02:LX/019u;

    invoke-virtual {v0, v3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v2, :cond_5

    iget-object v2, p0, LX/0jGA;->A02:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x40

    if-le v2, v0, :cond_5

    invoke-static {p2, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "rules reference more than 64 distinct facts"

    :goto_5
    invoke-static {v4, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, p0, LX/0jGA;->A00:LX/0hws;

    invoke-virtual {v0, v3}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_1a

    iget-object v0, v0, LX/0hws;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0i5M;

    if-nez v7, :cond_6

    :goto_7
    iget-object v2, p0, LX/0jGA;->A01:Ljava/util/ArrayList;

    invoke-static {p2, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v0, "op"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v8, Ljava/lang/String;

    :goto_8
    const-string v5, ".op"

    if-eqz v8, :cond_b

    sget-object v0, LX/0dIC;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0dIC;

    iget-object v0, v0, LX/0dIC;->A00:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_9
    check-cast v2, LX/0dIC;

    if-eqz v2, :cond_b

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, ".value"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "value"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0dIC;->A03:LX/0dIC;

    if-ne v2, v0, :cond_c

    if-eqz v9, :cond_8

    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0mKt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mKt;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    :goto_a
    new-instance v4, LX/0mKY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0mKY;->A02:Ljava/lang/String;

    iput-object v2, v4, LX/0mKY;->A00:LX/0dIC;

    iput-object v1, v4, LX/0mKY;->A01:LX/0pQC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_12

    :cond_9
    const-string v0, "exists takes an optional bool value"

    goto/16 :goto_f

    :cond_a
    const/4 v2, 0x0

    goto :goto_9

    :cond_b
    invoke-static {p2, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0dIC;->A01:Lkotlin/enums/EnumEntries;

    const-string v2, " "

    const/16 v1, 0x14d

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v1}, LX/0Rw8;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "op must be one of "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_b

    :cond_c
    if-eqz v9, :cond_e

    if-eqz v7, :cond_f

    sget-object v0, LX/0dIC;->A08:LX/0dIC;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0dIC;->A07:LX/0dIC;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0dIC;->A05:LX/0dIC;

    if-eq v2, v0, :cond_d

    sget-object v0, LX/0dIC;->A04:LX/0dIC;

    if-ne v2, v0, :cond_f

    :cond_d
    iget-object v1, v7, LX/0i5M;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_f

    invoke-static {p2, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/0dIC;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0MS1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "op "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " needs an int or float fact; "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_e
    iget-object v4, v2, LX/0dIC;->A00:Ljava/lang/String;

    const-string v0, "value is required for op "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    goto :goto_e

    :cond_f
    sget-object v0, LX/0dIC;->A06:LX/0dIC;

    if-eq v2, v0, :cond_14

    sget-object v0, LX/0dIC;->A09:LX/0dIC;

    if-eq v2, v0, :cond_14

    instance-of v0, v9, Ljava/util/Map;

    if-eqz v0, :cond_13

    check-cast v9, Ljava/util/Map;

    const-string v0, "param"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1b

    sget-object v0, LX/0gO4;->A01:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hI5;

    if-eqz v0, :cond_12

    if-eqz v7, :cond_18

    iget-object v8, v0, LX/0hI5;->A01:Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_11

    const-string v4, "FLOAT"

    :goto_c
    iget-object v0, v7, LX/0i5M;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MS1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_10

    const-string v3, "a 32-bit int"

    :goto_d
    iget-object v2, v7, LX/0i5M;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "param "

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " is "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "; "

    invoke-static {v0, v2, v1, v5}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_e
    invoke-static {v4, v5}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_f
    invoke-static {v6, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_10
    const-string v3, "a number"

    goto :goto_d

    :cond_11
    const-string v4, "INT"

    goto :goto_c

    :cond_12
    const-string v0, "unknown param \'"

    invoke-static {v0, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "\'"

    goto :goto_e

    :cond_13
    invoke-static {v9, v6}, LX/0jBp;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v9}, LX/0jGA;->A04(LX/0i5M;Ljava/lang/Object;)LX/0pQC;

    move-result-object v1

    if-nez v1, :cond_8

    invoke-static {v7}, LX/0jGA;->A05(LX/0i5M;)Ljava/lang/String;

    move-result-object v0

    goto :goto_f

    :cond_14
    instance-of v0, v9, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_16

    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v9, 0x0

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v9, 0x1

    if-ltz v9, :cond_29

    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "["

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0jBp;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v8, :cond_15

    sget-object v8, LX/0iJG;->A00:LX/0iJG;

    :cond_15
    invoke-static {v7, v8}, LX/0jGA;->A04(LX/0i5M;Ljava/lang/Object;)LX/0pQC;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_10

    :cond_16
    iget-object v0, v2, LX/0dIC;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " needs a list value"

    goto :goto_e

    :cond_17
    new-instance v1, LX/0mLW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0mLW;->A00:Ljava/util/List;

    goto :goto_11

    :cond_18
    sget-object v0, LX/0jBp;->A05:Ljava/util/Set;

    invoke-static {p0, v6, v9, v0}, LX/0jGA;->A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    new-instance v1, LX/0mLZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mLZ;->A00:Ljava/lang/String;

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0pQC;

    goto/16 :goto_a

    :cond_19
    move-object v8, v1

    goto/16 :goto_8

    :cond_1a
    move-object v7, v1

    goto/16 :goto_7

    :cond_1b
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".param"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "param must be a string"

    goto/16 :goto_5

    :cond_1c
    invoke-static {v6}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/0jGA;->A05(LX/0i5M;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_1d
    invoke-static {p2, v5}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "fact must be a string matching [a-z0-9_]+"

    goto/16 :goto_5

    :cond_1e
    move-object v3, v1

    goto/16 :goto_4

    :cond_1f
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_20
    const-string v1, "not"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1, v4}, LX/01yv;->A00(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".not"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p4, 0x1

    invoke-static {p0, v2, v1, p3, v0}, LX/0jGA;->A03(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;[II)LX/0pQB;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0mKX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0mKX;->A00:LX/0pQB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_21
    const-string v1, "always"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v1, v4}, LX/0BTH;->A1W(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz p3, :cond_22

    aget v0, p3, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, p3, v3

    :cond_22
    sget-object v4, LX/0mKb;->A00:LX/0mKb;

    :goto_12
    check-cast v4, LX/0pQB;

    return-object v4

    :cond_23
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_25

    check-cast v2, Ljava/util/List;

    :goto_13
    const-string v7, "."

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x10

    if-gt v1, v0, :cond_2a

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v3, 0x1

    if-ltz v3, :cond_29

    if-nez v4, :cond_24

    sget-object v4, LX/0iJG;->A00:LX/0iJG;

    :cond_24
    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p2, v7, v5, v1}, LX/0225;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, "["

    invoke-static {v0, v1, v3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, p4, 0x1

    invoke-static {p0, v4, v1, p3, v0}, LX/0jGA;->A03(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;[II)LX/0pQB;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v2

    goto :goto_14

    :cond_25
    const/4 v2, 0x0

    goto :goto_13

    :cond_26
    const-string v0, "all"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v4, LX/0mKU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mKU;->A00:Ljava/util/List;

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_27
    new-instance v4, LX/0mKV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0mKV;->A00:Ljava/util/List;

    goto :goto_15

    :cond_28
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".always"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "always must be true"

    goto/16 :goto_5

    :cond_29
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_6

    :cond_2a
    invoke-static {p2, v7, v5}, LX/0055;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " needs 1 to 16 conditions"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :cond_2b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2
.end method

.method public static final A04(LX/0i5M;Ljava/lang/Object;)LX/0pQC;
    .locals 4

    const/4 v2, 0x0

    if-nez p0, :cond_4

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0mKt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mKt;->A00:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0pQC;

    return-object v2

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0mLb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mLb;->A00:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0ess;

    if-eqz v0, :cond_3

    check-cast p1, LX/0ess;

    invoke-virtual {p1}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0mLD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0mLD;->A00:I

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/0ess;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v2, LX/0mKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0mKw;->A00:D

    goto :goto_0

    :cond_3
    return-object v2

    :cond_4
    iget-object v0, p0, LX/0i5M;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    const/4 v0, 0x2

    if-eq v3, v0, :cond_7

    const/4 v1, 0x4

    instance-of v0, p1, Ljava/lang/String;

    if-eq v3, v1, :cond_6

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    iget-object v0, p0, LX/0i5M;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    new-instance v2, LX/0mLb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0mLb;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    check-cast v2, LX/0pQC;

    return-object v2

    :cond_6
    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_7
    instance-of v0, p1, LX/0ess;

    if-eqz v0, :cond_5

    check-cast p1, LX/0ess;

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0ess;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v2, LX/0mKw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0mKw;->A00:D

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/0ess;

    if-eqz v0, :cond_5

    check-cast p1, LX/0ess;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0ess;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, LX/0mLD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0mLD;->A00:I

    goto :goto_2

    :cond_9
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    check-cast p1, Ljava/lang/Boolean;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, LX/0mKt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mKt;->A00:Z

    goto :goto_2
.end method

.method public static final A05(LX/0i5M;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/0i5M;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v3, p0, LX/0i5M;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0i5M;->A02:Ljava/util/List;

    const-string v0, " "

    invoke-static {v0, v1}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "value must be one of "

    invoke-static {v0, v3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'s values: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {v2, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is a string fact; value must be a string"

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is a float fact; value must be a number"

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is an int fact; value must be a 32-bit integer literal"

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " is a bool fact; value must be true or false"

    goto :goto_0

    :cond_4
    const-string v0, "value must be a bool, number or string"

    return-object v0
.end method

.method public static final A06(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const-string v0, "$.target."

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_1

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " must be a string"

    :goto_0
    invoke-static {v1, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, " "

    invoke-static {v0, p2}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " must be one of "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static final A07(LX/0jGA;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 7

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    iget-object p0, p0, LX/0jGA;->A00:LX/0hws;

    invoke-virtual {p0, p3}, LX/0hws;->A01(Ljava/lang/String;)I

    move-result v6

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    :goto_1
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    if-ltz v6, :cond_1

    invoke-virtual {p0, v6, v2}, LX/0hws;->A00(ILjava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v1

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "["

    invoke-static {v0, v1, v3}, LX/0S71;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not a value of "

    invoke-static {v0, p3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const-string v0, "must be a list of "

    invoke-static {v0, p3}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " values"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    return-object v5
.end method

.method public static final A08(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " must be an object"

    invoke-static {v0, p0}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0jBp;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A09(LX/0jGA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V
    .locals 5

    invoke-static {p2}, LX/0BTH;->A0y(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0jGA;->A01:Ljava/util/ArrayList;

    invoke-static {p1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v3, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

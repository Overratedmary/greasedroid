.class public abstract LX/0bbq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0Yow;

.field public static A01:LX/0Yow;

.field public static A02:LX/0E56;

.field public static A03:Ljava/lang/Integer;

.field public static A04:Ljava/lang/Integer;

.field public static A05:Ljava/lang/Integer;

.field public static A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    sput-object v0, LX/0bbq;->A04:Ljava/lang/Integer;

    sput-object v0, LX/0bbq;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;
    .locals 3

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    sget-object v1, LX/0bbq;->A01:LX/0Yow;

    if-eqz v1, :cond_0

    sget-object v0, LX/0bbq;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0bbq;->A04:Ljava/lang/Integer;

    if-ne v0, p2, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0, p1, p2, p3}, LX/0bbq;->A01(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;

    move-result-object v1

    sput-object v1, LX/0bbq;->A01:LX/0Yow;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0bbq;->A05:Ljava/lang/Integer;

    sput-object p2, LX/0bbq;->A04:Ljava/lang/Integer;

    return-object v1
.end method

.method public static final A01(LX/0Yxt;LX/0E56;Ljava/lang/Integer;Ljava/util/Set;)LX/0Yow;
    .locals 25

    sget-object v0, LX/0bbq;->A03:Ljava/lang/Integer;

    move-object/from16 v1, p2

    if-ne v0, v1, :cond_2

    sget-object v9, LX/0bbq;->A06:Ljava/util/Map;

    :goto_0
    const/4 v11, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v11, :cond_1

    sget-object v1, LX/0bbe;->A00:LX/0bbe;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v8

    :goto_1
    move-object/from16 p2, p1

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0E56;->A0A:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0E56;

    invoke-static {v0}, LX/0bbq;->A05(LX/0E56;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/4 v8, 0x0

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v4, p0

    if-eqz v0, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0E56;

    if-eqz v9, :cond_4

    iget v0, v12, LX/0E56;->A01:I

    invoke-static {v9, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0YwZ;

    if-nez v7, :cond_5

    :cond_4
    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4, v12, v8}, LX/0bbe;->A00(LX/0Yxt;LX/0E56;Lkotlin/jvm/functions/Function1;)LX/0YwZ;

    move-result-object v7

    :cond_5
    iget v6, v12, LX/0E56;->A01:I

    iget-boolean v5, v12, LX/0E56;->A07:Z

    iget v4, v12, LX/0E56;->A00:I

    iget-object v3, v12, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    iget-object v2, v12, LX/0E56;->A08:[Ljava/lang/CharSequence;

    iget v0, v12, LX/0E56;->A02:I

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v0

    new-instance v1, LX/0Yo3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Yo3;->A01:I

    iput-object v12, v1, LX/0Yo3;->A04:LX/0E56;

    iput-boolean v5, v1, LX/0Yo3;->A05:Z

    iput v4, v1, LX/0Yo3;->A00:I

    iput-object v3, v1, LX/0Yo3;->A02:Landroid/view/autofill/AutofillValue;

    iput-object v2, v1, LX/0Yo3;->A07:[Ljava/lang/CharSequence;

    iput-boolean v0, v1, LX/0Yo3;->A06:Z

    iput-object v7, v1, LX/0Yo3;->A03:LX/0YwZ;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    sget-object v12, LX/0ZzL;->A04:Ljava/util/Set;

    invoke-static {v4, v10, v12}, LX/0bbq;->A04(LX/0Yxt;Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object v9

    const-string v3, "cc-number"

    invoke-static {v3, v9}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v1, LX/0bcU;->A01:Ljava/util/Set;

    move-object/from16 v0, p2

    iget-object v0, v0, LX/0E56;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/0ZDN;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object v0, LX/0ZzL;->A0D:Ljava/util/Set;

    invoke-static {v4, v10, v0}, LX/0bbq;->A04(LX/0Yxt;Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/16 v24, 0x0

    :cond_8
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Yo3;

    iget-object v1, v13, LX/0Yo3;->A03:LX/0YwZ;

    sget-object v0, LX/0ZzL;->A0G:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v3

    iget v0, v13, LX/0Yo3;->A00:I

    if-lez v0, :cond_8

    iget-object v1, v13, LX/0Yo3;->A04:LX/0E56;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/16 v22, 0x0

    const/4 v14, 0x0

    if-eqz v3, :cond_9

    move-object/from16 v23, v3

    :cond_9
    const/4 v6, 0x0

    iget-object v0, v1, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0ZCF;->A00(LX/0E56;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v4, v1, LX/0E56;->A09:[Ljava/lang/String;

    const-string v21, " "

    if-eqz v4, :cond_12

    array-length v0, v4

    if-lez v0, :cond_12

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    array-length v0, v4

    if-lez v0, :cond_11

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v4

    invoke-static/range {v21 .. v21}, Ljava/util/stream/Collectors;->joining(Ljava/lang/CharSequence;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    :goto_6
    iget-object v0, v1, LX/0E56;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_a
    const-string v0, "label"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "type"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "id"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "name"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "ua-autofill-hints"

    invoke-static {v0, v3}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v3, "Succeeded"

    :goto_7
    iget-object v0, v1, LX/0E56;->A04:Landroid/view/autofill/AutofillValue;

    move-object v15, v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_c

    invoke-virtual {v15}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v15

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v16

    :goto_8
    move/from16 v0, v16

    if-ge v14, v0, :cond_f

    invoke-interface {v15, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v15, v14}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-eq v1, v0, :cond_e

    :goto_9
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v14

    :cond_b
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v21 .. v21}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v0

    const-string v15, ""

    invoke-virtual {v0, v1, v15}, LX/019u;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    :cond_c
    new-instance v1, LX/0aJc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0aJc;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0aJc;->A0A:Ljava/lang/String;

    iput-object v3, v1, LX/0aJc;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0aJc;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0aJc;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0aJc;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0aJc;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0aJc;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0aJc;->A08:Ljava/lang/String;

    iput-boolean v7, v1, LX/0aJc;->A0D:Z

    iput v14, v1, LX/0aJc;->A00:I

    iput-boolean v2, v1, LX/0aJc;->A0B:Z

    iput-boolean v7, v1, LX/0aJc;->A0C:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0aJc;->A02:Ljava/lang/String;

    iget v0, v13, LX/0Yo3;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v1, v13, LX/0Yo3;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    const-string v0, ""

    invoke-static {v2, v1, v0, v11}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ZHc;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v24, 0x1

    goto/16 :goto_4

    :cond_e
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_8

    :cond_f
    const/4 v2, 0x1

    goto :goto_9

    :cond_10
    const-string v3, "Failed"

    goto/16 :goto_7

    :cond_11
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_5

    :cond_12
    move-object v5, v6

    goto/16 :goto_6

    :cond_13
    if-eqz v24, :cond_17

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    :goto_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :cond_14
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Yo3;

    iget v0, v3, LX/0Yo3;->A00:I

    if-lez v0, :cond_14

    iget-object v2, v3, LX/0Yo3;->A03:LX/0YwZ;

    invoke-virtual {v2, v12}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-boolean v0, v3, LX/0Yo3;->A05:Z

    if-eqz v0, :cond_15

    iget-object v4, v3, LX/0Yo3;->A04:LX/0E56;

    move-object v6, v1

    :cond_15
    invoke-static {v1, v7}, LX/0355;->A0g(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v3}, LX/0bbq;->A03(LX/0Yo3;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    const-string v0, "current-password"

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v5, 0x1

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    goto :goto_a

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :cond_19
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yo3;

    iget v0, v1, LX/0Yo3;->A00:I

    if-lez v0, :cond_19

    iget v0, v1, LX/0Yo3;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v1, LX/0Yo3;->A03:LX/0YwZ;

    invoke-virtual {v0, v12}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-boolean v0, v1, LX/0Yo3;->A05:Z

    if-eqz v0, :cond_1a

    move-object v3, v11

    :cond_1a
    invoke-static {v1}, LX/0bbq;->A03(LX/0Yo3;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0apU;

    invoke-direct {v0, v11, v1, v2}, LX/0apU;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v13}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yo3;

    iget-object v1, v0, LX/0Yo3;->A03:LX/0YwZ;

    sget-object v0, LX/0ZzL;->A05:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    invoke-static {v12}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0Yow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0Yow;->A00:LX/0E56;

    iput-object v10, v1, LX/0Yow;->A05:Ljava/util/List;

    iput-object v9, v1, LX/0Yow;->A06:Ljava/util/Map;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Yow;->A07:Ljava/util/Map;

    iput-object v8, v1, LX/0Yow;->A08:Ljava/util/Map;

    iput-object v7, v1, LX/0Yow;->A09:Ljava/util/Map;

    iput-object v11, v1, LX/0Yow;->A0A:Ljava/util/Set;

    iput-object v6, v1, LX/0Yow;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0Yow;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0Yow;->A01:LX/0E56;

    iput-boolean v5, v1, LX/0Yow;->A0C:Z

    iput-object v2, v1, LX/0Yow;->A02:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0Yow;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0Yow;I)LX/0Yow;
    .locals 14

    if-ltz p1, :cond_3

    iget-object v0, p0, LX/0Yow;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Yo3;

    iget v0, v0, LX/0Yo3;->A01:I

    if-ne v0, p1, :cond_0

    :goto_0
    check-cast v2, LX/0Yo3;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Yo3;->A03:LX/0YwZ;

    sget-object v0, LX/0ZzL;->A04:Ljava/util/Set;

    invoke-virtual {v1, v0}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget-object v11, v2, LX/0Yo3;->A04:LX/0E56;

    :goto_1
    iget-object v10, p0, LX/0Yow;->A00:LX/0E56;

    iget-object v9, p0, LX/0Yow;->A05:Ljava/util/List;

    iget-object v8, p0, LX/0Yow;->A06:Ljava/util/Map;

    iget-object v7, p0, LX/0Yow;->A07:Ljava/util/Map;

    iget-object v6, p0, LX/0Yow;->A08:Ljava/util/Map;

    iget-object v5, p0, LX/0Yow;->A09:Ljava/util/Map;

    iget-object v4, p0, LX/0Yow;->A0A:Ljava/util/Set;

    iget-boolean v3, p0, LX/0Yow;->A0C:Z

    iget-object v2, p0, LX/0Yow;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Yow;->A0B:Ljava/util/Set;

    invoke-static {v10, v9, v8, v7}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0Yow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Yow;->A00:LX/0E56;

    iput-object v9, v1, LX/0Yow;->A05:Ljava/util/List;

    iput-object v8, v1, LX/0Yow;->A06:Ljava/util/Map;

    iput-object v7, v1, LX/0Yow;->A07:Ljava/util/Map;

    iput-object v6, v1, LX/0Yow;->A08:Ljava/util/Map;

    iput-object v5, v1, LX/0Yow;->A09:Ljava/util/Map;

    iput-object v4, v1, LX/0Yow;->A0A:Ljava/util/Set;

    iput-object v13, v1, LX/0Yow;->A03:Ljava/lang/String;

    iput-object v12, v1, LX/0Yow;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0Yow;->A01:LX/0E56;

    iput-boolean v3, v1, LX/0Yow;->A0C:Z

    iput-object v2, v1, LX/0Yow;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Yow;->A0B:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    iget-object v12, p0, LX/0Yow;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0Yow;->A01:LX/0E56;

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A03(LX/0Yo3;)Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0Yo3;->A02:Landroid/view/autofill/AutofillValue;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isText()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0BTH;->A0f(Landroid/view/autofill/AutofillValue;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->isList()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yo3;->A07:[Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v1

    array-length v0, v0

    if-ge v1, v0, :cond_0

    const-string v2, ""

    return-object v2
.end method

.method public static final A04(LX/0Yxt;Ljava/util/List;Ljava/util/Set;)Ljava/util/LinkedHashMap;
    .locals 9

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yo3;

    iget-object v4, v1, LX/0Yo3;->A02:Landroid/view/autofill/AutofillValue;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/0Yo3;->A03:LX/0YwZ;

    invoke-virtual {v0, p2}, LX/0YwZ;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v3, LX/0bcU;->A00:LX/0bcU;

    iget-object v6, v1, LX/0Yo3;->A04:LX/0E56;

    move-object v5, p0

    invoke-virtual/range {v3 .. v8}, LX/0bcU;->A09(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0bcX;->A08(LX/0Yxt;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, p0, v6, v7, v8}, LX/0bcU;->A07(Landroid/view/autofill/AutofillValue;LX/0Yxt;LX/0E56;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    return-object v8
.end method

.method public static final A05(LX/0E56;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0E56;->A03:Landroid/view/ViewStructure$HtmlInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStructure$HtmlInfo;->getAttributes()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "type"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v0, "form"

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method

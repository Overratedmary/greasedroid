.class public abstract LX/10aG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0n4U;

.field public static final A01:LX/0pr0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, LX/0n4U;->A06:LX/0n4U;

    sput-object v0, LX/10aG;->A00:LX/0n4U;

    const/16 v0, 0x2b

    new-instance v2, LX/0e2c;

    invoke-direct {v2, v0}, LX/0e2c;-><init>(I)V

    sget-object v1, LX/1LaO;->A00:LX/1LaO;

    new-instance v0, LX/00IO;

    invoke-direct {v0, v2, v1}, LX/00IO;-><init>(LX/1aXn;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/10aG;->A01:LX/0pr0;

    return-void
.end method

.method public static final A00(LX/0WL8;LX/0zcx;)LX/0mbK;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/0zcx;->A02:LX/0yA0;

    iget-object v0, v0, LX/0yA0;->A03:LX/0mbK;

    return-object v0

    :cond_1
    iget-object v0, p1, LX/0zcx;->A03:LX/0xyk;

    iget-object v0, v0, LX/0xyk;->A02:LX/0mbK;

    return-object v0

    :cond_2
    iget-object v0, p1, LX/0zcx;->A04:LX/0zdA;

    iget-object v0, v0, LX/0zdA;->A06:LX/0mbK;

    return-object v0
.end method

.method public static final A01(LX/0nIr;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LX/0VuG;

    if-eqz v0, :cond_0

    check-cast p0, LX/0VuG;

    iget-object v0, p0, LX/0VuG;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    sget-object v0, LX/0Vue;->A00:LX/0Vue;

    invoke-static {p0, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0VuU;

    if-nez v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/02bQ;)Ljava/util/ArrayList;
    .locals 5

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qcK;

    iget-object v0, v1, LX/0qcK;->A0C:Ljava/lang/String;

    iget v2, v1, LX/0qcK;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public static final A03(Ljava/util/List;LX/02bQ;)LX/02bQ;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0qcK;

    iget-object v0, v1, LX/0qcK;->A0C:Ljava/lang/String;

    iget v2, v1, LX/0qcK;->A00:I

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/02bQ;)LX/02bQ;
    .locals 16

    invoke-static/range {p0 .. p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vpi;

    iget-object v15, v1, LX/0vpi;->A0B:Ljava/lang/String;

    iget v13, v1, LX/0vpi;->A00:I

    iget-object v12, v1, LX/0vpi;->A0D:Ljava/lang/String;

    iget-object v11, v1, LX/0vpi;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v11, :cond_0

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move-object v11, v2

    :cond_1
    iget-object v10, v1, LX/0vpi;->A05:Ljava/lang/Float;

    iget-object v9, v1, LX/0vpi;->A04:Ljava/lang/Float;

    iget-object v8, v1, LX/0vpi;->A02:Ljava/lang/Float;

    iget-object v7, v1, LX/0vpi;->A03:Ljava/lang/Float;

    iget-object v6, v1, LX/0vpi;->A0A:Ljava/lang/Long;

    iget-object v5, v1, LX/0vpi;->A09:Ljava/lang/Integer;

    iget-object v4, v1, LX/0vpi;->A08:Ljava/lang/Integer;

    iget-object v3, v1, LX/0vpi;->A06:Ljava/lang/Integer;

    iget-object v2, v1, LX/0vpi;->A07:Ljava/lang/Integer;

    iget-object v0, v1, LX/0vpi;->A01:LX/0yAg;

    new-instance v1, LX/0qcK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0qcK;->A0C:Ljava/lang/String;

    iput v13, v1, LX/0qcK;->A00:I

    iput-object v12, v1, LX/0qcK;->A0E:Ljava/lang/String;

    iput-object v11, v1, LX/0qcK;->A0D:Ljava/lang/String;

    iput-object v10, v1, LX/0qcK;->A04:Ljava/lang/Float;

    iput-object v0, v1, LX/0qcK;->A01:LX/0yAg;

    iput-object v10, v1, LX/0qcK;->A06:Ljava/lang/Float;

    iput-object v9, v1, LX/0qcK;->A05:Ljava/lang/Float;

    iput-object v8, v1, LX/0qcK;->A02:Ljava/lang/Float;

    iput-object v7, v1, LX/0qcK;->A03:Ljava/lang/Float;

    iput-object v6, v1, LX/0qcK;->A0B:Ljava/lang/Long;

    iput-object v5, v1, LX/0qcK;->A0A:Ljava/lang/Integer;

    iput-object v4, v1, LX/0qcK;->A09:Ljava/lang/Integer;

    iput-object v3, v1, LX/0qcK;->A07:Ljava/lang/Integer;

    iput-object v2, v1, LX/0qcK;->A08:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/02bQ;LX/02bQ;)LX/02bQ;
    .locals 20

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0vpi;

    iget-object v0, v0, LX/0vpi;->A0B:Ljava/lang/String;

    invoke-virtual {v13, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static/range {p0 .. p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v17, 0x1

    if-gez v17, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v3, LX/0qGz;

    iget-object v0, v3, LX/0qGz;->A03:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0vpi;

    iget v1, v3, LX/0qGz;->A00:I

    move/from16 p0, v1

    iget-object v1, v3, LX/0qGz;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_2
    iget-object v14, v3, LX/0qGz;->A04:Ljava/lang/String;

    if-eqz v14, :cond_7

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_2
    :goto_3
    iget-object v12, v3, LX/0qGz;->A01:LX/0yAg;

    if-eqz v2, :cond_6

    iget-object v11, v2, LX/0vpi;->A05:Ljava/lang/Float;

    iget-object v10, v2, LX/0vpi;->A04:Ljava/lang/Float;

    iget-object v9, v2, LX/0vpi;->A02:Ljava/lang/Float;

    :goto_4
    iget-object v8, v3, LX/0qGz;->A02:Ljava/lang/Float;

    iget-object v7, v12, LX/0yAg;->A04:Ljava/lang/Long;

    if-nez v7, :cond_3

    if-eqz v2, :cond_4

    iget-object v7, v2, LX/0vpi;->A0A:Ljava/lang/Long;

    :cond_3
    if-eqz v2, :cond_5

    iget-object v6, v2, LX/0vpi;->A09:Ljava/lang/Integer;

    iget-object v5, v2, LX/0vpi;->A08:Ljava/lang/Integer;

    iget-object v4, v2, LX/0vpi;->A06:Ljava/lang/Integer;

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0qcK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qcK;->A0C:Ljava/lang/String;

    move/from16 v0, p0

    iput v0, v2, LX/0qcK;->A00:I

    iput-object v15, v2, LX/0qcK;->A0E:Ljava/lang/String;

    iput-object v14, v2, LX/0qcK;->A0D:Ljava/lang/String;

    iput-object v1, v2, LX/0qcK;->A04:Ljava/lang/Float;

    iput-object v12, v2, LX/0qcK;->A01:LX/0yAg;

    iput-object v11, v2, LX/0qcK;->A06:Ljava/lang/Float;

    iput-object v10, v2, LX/0qcK;->A05:Ljava/lang/Float;

    iput-object v9, v2, LX/0qcK;->A02:Ljava/lang/Float;

    iput-object v8, v2, LX/0qcK;->A03:Ljava/lang/Float;

    iput-object v7, v2, LX/0qcK;->A0B:Ljava/lang/Long;

    iput-object v6, v2, LX/0qcK;->A0A:Ljava/lang/Integer;

    iput-object v5, v2, LX/0qcK;->A09:Ljava/lang/Integer;

    iput-object v4, v2, LX/0qcK;->A07:Ljava/lang/Integer;

    iput-object v3, v2, LX/0qcK;->A08:Ljava/lang/Integer;

    move-object/from16 v1, v19

    move/from16 v0, v16

    invoke-static {v2, v1, v0}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v17

    goto/16 :goto_1

    :cond_4
    move-object v7, v4

    :cond_5
    move-object v6, v4

    move-object v5, v4

    goto :goto_5

    :cond_6
    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    goto :goto_4

    :cond_7
    if-eqz v2, :cond_8

    iget-object v14, v2, LX/0vpi;->A0C:Ljava/lang/String;

    if-eqz v14, :cond_8

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_8
    move-object v14, v4

    goto :goto_3

    :cond_9
    if-eqz v2, :cond_a

    iget-object v1, v2, LX/0vpi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_a

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    goto/16 :goto_2

    :cond_a
    move-object v15, v4

    goto/16 :goto_2

    :cond_b
    invoke-static/range {v19 .. v19}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/1aPl;LX/0gpk;LX/0WL8;LX/0WL8;LX/0vxm;LX/0mbK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 34

    move-object/from16 v28, p4

    move/from16 v24, p11

    move-object/from16 v23, p6

    move-object/from16 v15, p7

    const/16 v26, 0x0

    const/16 v33, 0x1

    const/16 v25, 0x2

    const/4 v1, 0x3

    move-object/from16 v0, p5

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x3f9385d3

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v4, p1

    if-nez v0, :cond_12

    invoke-static {v5, v4, v8}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p7, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v5, v0}, LX/0V98;->A04(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v5, v0}, LX/0V98;->A05(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move/from16 p4, p10

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v5, v0}, LX/0339;->A0N(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    move/from16 v27, p9

    and-int/lit8 v1, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move/from16 v0, v24

    invoke-static {v5, v0}, LX/0339;->A0O(LX/1aPl;Z)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v9, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v9, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v28

    invoke-static {v5, v0}, LX/0355;->A09(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    move/from16 v0, v27

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/0355;->A02(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    move/from16 v0, v27

    and-int/lit16 v6, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v6, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v5, v15}, LX/0355;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    const v0, 0x2492493

    and-int v7, v3, v0

    const v0, 0x2492492

    invoke-static {v7, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/0D59;->A1b(ZI)Z

    move-result v24

    if-eqz v9, :cond_c

    const/16 v29, 0x0

    new-instance v28, LX/0vxm;

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    invoke-direct/range {v28 .. v33}, LX/0vxm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_c
    if-eqz v2, :cond_e

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v23

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_d

    sget-object v23, LX/1La4;->A00:LX/1La4;

    move-object/from16 v0, v23

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_d
    check-cast v23, LX/0NhA;

    check-cast v23, Lkotlin/jvm/functions/Function0;

    :cond_e
    if-eqz v6, :cond_10

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_f

    sget-object v15, LX/1La5;->A00:LX/1La5;

    invoke-interface {v5, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    check-cast v15, LX/0NhA;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    :cond_10
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x55702762

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_11
    invoke-static {v5}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v22

    :goto_1
    move-object/from16 v0, v22

    instance-of v0, v0, Landroid/app/Activity;

    if-nez v0, :cond_14

    move-object/from16 v0, v22

    instance-of v0, v0, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_13

    invoke-static/range {v22 .. v22}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v22

    goto :goto_1

    :cond_12
    move v3, v8

    goto/16 :goto_0

    :cond_13
    const/16 v22, 0x0

    :cond_14
    move-object/from16 v0, v28

    iget-object v12, v0, LX/0vxm;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/0vxm;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0vxm;->A02:Ljava/lang/String;

    const/16 v21, 0x4

    move-object/from16 v0, p7

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_15

    const/16 v0, 0x49

    invoke-static {v5, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_15
    invoke-static {v5, v0, v1}, LX/0V63;->A0U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    move-object/from16 v0, p7

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_16

    const/16 v0, 0x4a

    invoke-static {v5, v0}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v0

    :cond_16
    invoke-static {v5, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0}, LX/04pT;->A00(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v5, v12, v11, v10}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    and-int/lit8 v17, v3, 0x70

    const/16 v1, 0x20

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v7, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_17

    if-ne v6, v2, :cond_18

    :cond_17
    invoke-interface/range {v23 .. v23}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v6

    invoke-static {v5, v6}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LX/017L;

    move-object/from16 v0, p7

    filled-new-array {v12, v11, v10, v0}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    if-ne v9, v2, :cond_1a

    :cond_19
    new-instance v9, LX/0pll;

    move/from16 v0, v25

    invoke-direct {v9, v6, v0}, LX/0pll;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1a
    move/from16 v7, v26

    invoke-static {v5, v9, v13, v7}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    invoke-static {v5, v12, v11}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    move/from16 v0, v17

    invoke-static {v0, v1}, LX/0020;->A1Q(II)Z

    move-result v9

    invoke-static {v5, v13, v14, v7, v9}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v2, :cond_1c

    :cond_1b
    invoke-static/range {v16 .. v16}, LX/0V87;->A0V(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v13

    invoke-static {v6}, LX/0C4C;->A0Q(LX/017L;)J

    move-result-wide v16

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long v13, v13, v16

    const-wide/16 v16, 0x3a98

    move-wide/from16 v0, v16

    invoke-static {v13, v14, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-static {v5, v6, v7}, LX/0U4R;->A0q(LX/1aPl;J)Ljava/lang/Long;

    move-result-object v0

    :cond_1c
    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v16

    and-int/lit8 v9, v3, 0xe

    move/from16 v0, v21

    if-eq v9, v0, :cond_1d

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_21

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1d
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    if-ne v1, v2, :cond_1f

    :cond_1e
    sget-object v0, LX/0WL9;->A1U:LX/0WL9;

    invoke-interface {v4, v0}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v1, LX/0sA1;

    move-object/from16 v0, v28

    iget-boolean v6, v0, LX/0vxm;->A03:Z

    invoke-static {v5, v1, v12, v11, v10}, LX/0D9f;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/0D4I;->A1b(LX/1aPl;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_20

    if-ne v7, v2, :cond_25

    :cond_20
    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v12

    invoke-static {v12}, LX/0Rv3;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v11

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    goto :goto_3

    :cond_21
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    sget-object v0, LX/0hGq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_22
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0hGq;

    iget-object v0, v0, LX/0hGq;->A00:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0BSC;->A0n(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :goto_4
    check-cast v6, LX/0hGq;

    goto :goto_5

    :cond_23
    const/4 v6, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_24
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto/16 :goto_b

    :goto_5
    invoke-static {v12, v10, v11}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0xae

    new-instance v11, LX/0T8Q;

    move-object/from16 v0, v20

    invoke-direct {v11, v0, v7}, LX/0T8Q;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1c

    new-instance v10, LX/0S5P;

    move-object/from16 v0, v28

    invoke-direct {v10, v0, v7}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0va1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0va1;->A01:LX/0sA1;

    iput-object v11, v7, LX/0va1;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0va1;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v7, LX/0va1;->A00:LX/0hGq;

    invoke-static {v5, v7}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    if-eqz v24, :cond_26

    const/4 v6, 0x1

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    if-eq v1, v0, :cond_27

    :cond_26
    const/4 v6, 0x0

    :cond_27
    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v12

    move/from16 v0, v21

    if-eq v9, v0, :cond_28

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_45

    invoke-interface {v5, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_28
    const/4 v11, 0x1

    :goto_6
    invoke-interface {v5, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v10

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v10, v11}, LX/0V63;->A1b(LX/1aPl;JZZ)Z

    move-result v0

    invoke-static {v5, v6, v0, v12}, LX/0D75;->A1Z(LX/1aPl;ZZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_29

    if-ne v0, v2, :cond_2c

    :cond_29
    if-eqz v6, :cond_2a

    invoke-static/range {v19 .. v19}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2a

    invoke-static {v15}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    cmp-long v1, v16, v10

    const/4 v0, 0x1

    if-gtz v1, :cond_2b

    :cond_2a
    const/4 v0, 0x0

    :cond_2b
    invoke-static {v5, v0}, LX/0D59;->A0h(LX/1aPl;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2c
    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v5, v11}, LX/1aPl;->ASA(Z)Z

    move-result v1

    move/from16 v0, v21

    if-eq v9, v0, :cond_2d

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_44

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_2d
    const/4 v10, 0x1

    :goto_7
    move-object/from16 v0, v18

    invoke-static {v5, v0, v1, v10}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2e

    if-ne v1, v2, :cond_2f

    :cond_2e
    const/16 v10, 0xb

    new-instance v1, LX/0eBT;

    move-object/from16 v0, v18

    invoke-direct {v1, v4, v0, v10, v11}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2f
    invoke-static {v5, v1, v4}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-static {v5, v0, v6}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v10

    move/from16 v0, v21

    if-eq v9, v0, :cond_30

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_43

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_30
    const/4 v0, 0x1

    :goto_8
    or-int/2addr v10, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_31

    if-ne v1, v2, :cond_32

    :cond_31
    const/16 v10, 0xc

    new-instance v1, LX/0eBT;

    move-object/from16 v0, v19

    invoke-direct {v1, v4, v0, v10, v6}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_32
    invoke-static {v5, v1, v4, v14}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v0, v3, 0x1c00

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0V88;->A1H(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_33

    if-ne v10, v2, :cond_34

    :cond_33
    const/16 v1, 0x22

    new-instance v10, LX/0e6Y;

    move-object/from16 v0, p5

    invoke-direct {v10, v7, v0, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v5, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    move-object/from16 v0, p5

    invoke-static {v5, v10, v7, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, LX/1aPl;->AS8(J)Z

    move-result v13

    const/high16 v0, 0xe000000

    and-int v12, v3, v0

    const/high16 v11, 0x4000000

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v1

    invoke-static {v5, v7, v13, v1}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_35

    if-ne v0, v2, :cond_36

    :cond_35
    const/16 v32, 0x0

    new-instance v0, LX/0dhd;

    move-object/from16 v29, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v15

    move-wide/from16 p0, v16

    invoke-direct/range {v29 .. v35}, LX/0dhd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    invoke-static {v5, v0, v7, v10}, LX/0D4I;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v19 .. v19}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    filled-new-array {v4, v10, v14, v1}, [Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v0, v19

    invoke-static {v5, v0, v6}, LX/0D75;->A1U(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v13

    move-wide/from16 v0, v16

    invoke-static {v5, v0, v1, v13}, LX/0D4I;->A1Z(LX/1aPl;JZ)Z

    move-result v1

    invoke-static {v12, v11}, LX/0020;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v21

    if-eq v9, v0, :cond_37

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_42

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_37
    const/4 v0, 0x1

    :goto_9
    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v2, :cond_39

    :cond_38
    const/16 v33, 0x0

    new-instance v0, LX/1Kyj;

    move-object/from16 v30, v15

    move-object/from16 v31, v19

    move-object/from16 v32, v4

    move/from16 p0, v25

    move-wide/from16 p1, v16

    move/from16 p3, v6

    move-object/from16 v29, v0

    invoke-direct/range {v29 .. v37}, LX/1Kyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJZ)V

    invoke-interface {v5, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v5, v0, v10}, LX/0T75;->A1U(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v22

    invoke-static {v5, v0, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3a

    if-ne v1, v2, :cond_3b

    :cond_3a
    const/16 v1, 0x23

    move-object/from16 v0, v22

    invoke-static {v5, v7, v0, v1}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v1

    :cond_3b
    move-object/from16 v0, v22

    invoke-static {v5, v1, v7, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0V88;->A1H(I)Z

    move-result v7

    move/from16 v0, v21

    if-eq v9, v0, :cond_3c

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_41

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3c
    const/4 v1, 0x1

    :goto_a
    or-int/2addr v1, v7

    invoke-static {v3}, LX/0V95;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    if-ne v3, v2, :cond_3e

    :cond_3d
    const/16 v2, 0xd

    new-instance v3, LX/0eBT;

    move-object/from16 v1, p5

    move/from16 v0, p4

    invoke-direct {v3, v1, v4, v2, v0}, LX/0eBT;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-interface {v5, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    move-object/from16 v0, p5

    invoke-static {v5, v3, v0, v6}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const v0, -0x7dc1486d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3f
    :goto_b
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_40

    const/16 v18, 0x7

    new-instance v0, LX/1Mro;

    move-object v9, v4

    move-object/from16 v10, v28

    move-object/from16 v11, p7

    move-object/from16 v12, p6

    move-object/from16 v13, v23

    move-object v14, v15

    move-object/from16 v15, p5

    move/from16 v16, v8

    move/from16 v17, v27

    move/from16 v19, v24

    move/from16 v20, p4

    move-object v8, v0

    invoke-direct/range {v8 .. v20}, LX/1Mro;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_40
    return-void

    :cond_41
    const/4 v1, 0x0

    goto :goto_a

    :cond_42
    const/4 v0, 0x0

    goto/16 :goto_9

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_44
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_45
    const/4 v11, 0x0

    goto/16 :goto_6
.end method

.method public static final A07(LX/1aPl;LX/0gpk;LX/0WL8;LX/0vxm;I)V
    .locals 11

    move-object v6, p2

    move-object v8, p3

    invoke-static {p2, p3}, LX/0V6V;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const v0, 0x6961a556

    move-object v4, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object v5, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1, p4}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0V98;->A03(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v8}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7ed3ca66

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    sget-object v9, LX/0mbK;->A03:LX/0mbK;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x6c00

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v1, v0

    invoke-static {v3, v1}, LX/0T75;->A08(II)I

    move-result v1

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v1}, LX/0D59;->A02(II)I

    move-result p1

    const/16 p2, 0x1a0

    const/4 v10, 0x0

    move-object v7, v6

    move-object p0, v10

    move p4, p3

    invoke-static/range {v4 .. v15}, LX/10aG;->A06(LX/1aPl;LX/0gpk;LX/0WL8;LX/0WL8;LX/0vxm;LX/0mbK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x573cae4a

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_3
    :goto_1
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x46

    invoke-static {v5, v6, v8, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_6
    move v3, p4

    goto :goto_0
.end method

.method public static final A08(LX/1aPl;LX/0gpk;LX/0WL8;LX/0vxm;Ljava/lang/String;Ljava/lang/String;LX/1aXn;LX/02bQ;IIZ)V
    .locals 55

    move-object/from16 v26, p2

    move/from16 v24, p10

    const/4 v0, 0x0

    const/4 v4, 0x1

    move-object/from16 v53, p4

    move-object/from16 v1, v53

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    move-object/from16 v54, p3

    move-object/from16 v51, p6

    move-object/from16 v50, p7

    move-object/from16 v3, v50

    move-object/from16 v2, v51

    move-object/from16 v1, v54

    invoke-static {v7, v3, v2, v1}, LX/0V69;->A1B(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x1ecfb96

    move-object/from16 v2, p0

    invoke-interface {v2, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p8

    and-int/lit8 v3, p8, 0x6

    move-object/from16 p0, p1

    if-nez v3, :cond_12

    move-object/from16 v3, p0

    invoke-static {v2, v3, v1}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v3

    invoke-static {v3}, LX/0033;->A03(I)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v3, p8, 0x30

    if-nez v3, :cond_0

    move-object/from16 v3, v53

    invoke-static {v2, v3}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_0
    and-int/lit16 v3, v1, 0x180

    move-object/from16 v52, p5

    if-nez v3, :cond_1

    move-object/from16 v3, v52

    invoke-static {v2, v3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_1
    and-int/lit16 v3, v1, 0xc00

    if-nez v3, :cond_2

    move-object/from16 v3, v50

    invoke-static {v2, v3}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_2
    and-int/lit16 v3, v1, 0x6000

    if-nez v3, :cond_3

    move-object/from16 v3, v51

    invoke-static {v2, v3}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_3
    const/high16 v3, 0x30000

    and-int v3, v3, p8

    if-nez v3, :cond_4

    move-object/from16 v3, v54

    invoke-static {v2, v3}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v5, v3

    :cond_4
    move/from16 v25, p9

    and-int/lit8 v8, p9, 0x40

    const/high16 v3, 0x180000

    if-nez v8, :cond_5

    and-int v3, v3, p8

    if-nez v3, :cond_6

    move/from16 v3, v24

    invoke-static {v2, v3}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v3

    :cond_5
    or-int/2addr v5, v3

    :cond_6
    move/from16 v3, v25

    and-int/lit16 v6, v3, 0x80

    const/high16 v3, 0xc00000

    if-nez v6, :cond_7

    and-int v3, p8, v3

    if-nez v3, :cond_8

    invoke-static/range {v26 .. v26}, LX/0V88;->A06(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v2, v3}, LX/0D9D;->A0A(LX/1aPl;I)I

    move-result v3

    :cond_7
    or-int/2addr v5, v3

    :cond_8
    invoke-static {v5}, LX/0V98;->A1K(I)Z

    move-result v3

    invoke-static {v2, v5, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_31

    if-eqz v8, :cond_9

    const/16 v24, 0x1

    :cond_9
    if-eqz v6, :cond_a

    sget-object v26, LX/0WL8;->A06:LX/0WL8;

    :cond_a
    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_b

    const v3, 0xb934092

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_b
    invoke-static {v2}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0kWx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0kWx;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v53

    iput-object v3, v9, LX/0kWx;->A02:Ljava/lang/String;

    move-object/from16 v3, v50

    iput-object v3, v9, LX/0kWx;->A03:Ljava/util/List;

    move/from16 v3, v24

    iput-boolean v3, v9, LX/0kWx;->A04:Z

    move-object/from16 v3, v26

    iput-object v3, v9, LX/0kWx;->A01:LX/0WL8;

    invoke-static {v2}, LX/0U4R;->A0n(LX/1aPl;)LX/000a;

    move-result-object v8

    if-eqz v8, :cond_30

    invoke-static {v8}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v6

    const-class v3, LX/0gv6;

    invoke-static {v3}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v9, v8, v6, v11, v3}, LX/00qh;->A00(LX/00gp;LX/000a;LX/00pn;Ljava/lang/String;LX/0Nhb;)LX/00gq;

    move-result-object v13

    check-cast v13, LX/0gv6;

    iget-object v3, v13, LX/0gv6;->A07:LX/1aYm;

    const/16 v19, 0x7

    move-object v14, v2

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v23

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_c

    const v3, -0xa94d5b2

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_c
    new-array v9, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_d

    const/16 v6, 0x4f

    invoke-static {v2, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v8

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x30

    move/from16 v6, v22

    invoke-static {v2, v8, v9, v6}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/04km;->A02()Z

    move-result v6

    if-eqz v6, :cond_e

    const v6, -0x7dab0394

    invoke-static {v6}, LX/04km;->A00(I)V

    :cond_e
    new-array v9, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_f

    const/16 v6, 0x4b

    invoke-static {v2, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v8

    :cond_f
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v22

    invoke-static {v2, v8, v9, v6}, LX/02j9;->A04(LX/1aPl;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Landroidx/compose/runtime/MutableState;

    move-object/from16 v6, v54

    iget-object v9, v6, LX/0vxm;->A01:Ljava/lang/String;

    iget-object v8, v6, LX/0vxm;->A00:Ljava/lang/String;

    iget-object v6, v6, LX/0vxm;->A02:Ljava/lang/String;

    filled-new-array {v9, v8, v6}, [Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/10aG;->A01:LX/0pr0;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_10

    const/16 v6, 0x4c

    invoke-static {v2, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v6

    :cond_10
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x180

    invoke-static {v2, v8, v6, v9, v10}, LX/02j9;->A00(LX/1aPl;LX/0pr0;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v21

    new-array v9, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_11

    const/16 v6, 0x4d

    invoke-static {v2, v6}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v8

    :cond_11
    move/from16 v6, v22

    invoke-static {v2, v8, v9, v6}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v20

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0zcx;

    move-object/from16 v6, v26

    invoke-static {v6, v8}, LX/10aG;->A00(LX/0WL8;LX/0zcx;)LX/0mbK;

    move-result-object v38

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zcx;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_14

    if-eq v8, v4, :cond_13

    const/4 v6, 0x2

    if-eq v8, v6, :cond_15

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    move v5, v1

    goto/16 :goto_0

    :cond_13
    iget-object v6, v9, LX/0zcx;->A03:LX/0xyk;

    invoke-static {v6}, LX/109l;->A04(LX/0xyk;)Z

    move-result v43

    goto :goto_1

    :cond_14
    iget-object v6, v9, LX/0zcx;->A04:LX/0zdA;

    invoke-static {v6}, LX/109l;->A05(LX/0zdA;)Z

    move-result v43

    goto :goto_1

    :cond_15
    iget-object v6, v9, LX/0zcx;->A02:LX/0yA0;

    invoke-static {v6}, LX/109l;->A03(LX/0yA0;)Z

    move-result v43

    :goto_1
    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zcx;

    iget-object v12, v6, LX/0zcx;->A00:LX/0WL8;

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v44

    and-int/lit8 v6, v5, 0xe

    invoke-static {v5, v6}, LX/0T75;->A0H(II)I

    move-result v9

    shl-int/lit8 v8, v5, 0x3

    invoke-static {v8, v9}, LX/0D59;->A02(II)I

    move-result v41

    move-object/from16 v33, v2

    move-object/from16 v34, p0

    move-object/from16 v35, v26

    move-object/from16 v36, v12

    move-object/from16 v37, v54

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move/from16 v42, v10

    invoke-static/range {v33 .. v44}, LX/10aG;->A06(LX/1aPl;LX/0gpk;LX/0WL8;LX/0WL8;LX/0vxm;LX/0mbK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0r0O;

    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0r0O;

    const/16 v16, 0x0

    if-eqz v8, :cond_16

    iget-object v9, v8, LX/0r0O;->A04:LX/0WL8;

    iget-object v8, v8, LX/0r0O;->A08:Ljava/util/Set;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0zcx;

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0hGO;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v8, v9, LX/0zcx;->A02:LX/0yA0;

    iget-object v8, v8, LX/0yA0;->A00:LX/0nIr;

    goto :goto_3

    :pswitch_1
    iget-object v8, v9, LX/0zcx;->A02:LX/0yA0;

    iget-object v8, v8, LX/0yA0;->A01:LX/0nIr;

    goto :goto_3

    :pswitch_2
    iget-object v8, v9, LX/0zcx;->A03:LX/0xyk;

    iget-object v8, v8, LX/0xyk;->A00:LX/0nIr;

    goto :goto_3

    :pswitch_3
    iget-object v8, v9, LX/0zcx;->A04:LX/0zdA;

    iget-object v8, v8, LX/0zdA;->A00:LX/0nIr;

    goto :goto_3

    :pswitch_4
    iget-object v8, v9, LX/0zcx;->A04:LX/0zdA;

    iget-object v8, v8, LX/0zdA;->A04:LX/0nIr;

    goto :goto_3

    :pswitch_5
    iget-object v8, v9, LX/0zcx;->A04:LX/0zdA;

    iget-object v8, v8, LX/0zdA;->A03:LX/0nIr;

    goto :goto_3

    :pswitch_6
    iget-object v8, v9, LX/0zcx;->A04:LX/0zdA;

    iget-object v8, v8, LX/0zdA;->A02:LX/0nIr;

    goto :goto_3

    :pswitch_7
    iget-object v8, v9, LX/0zcx;->A04:LX/0zdA;

    iget-object v8, v8, LX/0zdA;->A01:LX/0nIr;

    :goto_3
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_16
    move-object/from16 v37, v16

    goto :goto_4

    :cond_17
    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_2d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2d

    :cond_18
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_2c

    if-eqz v9, :cond_2a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_2a

    :cond_19
    sget-object v37, LX/0mbK;->A02:LX/0mbK;

    :goto_4
    move-object/from16 v8, v21

    invoke-interface {v2, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_1a

    if-ne v8, v3, :cond_1b

    :cond_1a
    const/16 v9, 0xaf

    move-object/from16 v8, v21

    invoke-static {v2, v8, v9}, LX/0252;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0T8Q;

    move-result-object v8

    :cond_1b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v6}, LX/0T75;->A0N(II)I

    move-result v40

    const/16 v41, 0x20

    move-object/from16 v35, v54

    move-object/from16 v38, v11

    move-object/from16 v39, v8

    invoke-static/range {v33 .. v41}, LX/10aG;->A09(LX/1aPl;LX/0gpk;LX/0vxm;LX/0r0O;LX/0mbK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface/range {v20 .. v20}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v5, v20

    invoke-static {v2, v5, v13}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1c

    if-ne v5, v3, :cond_1d

    :cond_1c
    move-object/from16 v5, v20

    invoke-static {v2, v5, v13, v4}, LX/0eVf;->A03(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0eVf;

    move-result-object v5

    :cond_1d
    invoke-static {v2, v5, v8}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v0, v0, v7}, LX/02e8;->A02(LX/1aPl;IIII)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v28

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_1e

    const v4, -0x416e5d5b

    invoke-static {v4}, LX/04km;->A01(I)V

    :cond_1e
    new-array v6, v0, [Ljava/lang/Object;

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1f

    const/16 v4, 0x4e

    invoke-static {v2, v4}, LX/0D59;->A10(LX/1aPl;I)LX/0dXW;

    move-result-object v5

    :cond_1f
    move/from16 v4, v22

    invoke-static {v2, v5, v6, v4}, LX/0V9V;->A0C(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;I)Landroidx/compose/runtime/MutableState;

    move-result-object v33

    invoke-static {}, LX/04km;->A02()Z

    move-result v4

    if-eqz v4, :cond_20

    const v4, -0x14799bfb

    invoke-static {v4}, LX/04km;->A00(I)V

    :cond_20
    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v4, v19

    if-ne v4, v3, :cond_21

    sget-object v4, LX/02bT;->A01:LX/02bT;

    invoke-static {v4, v2}, LX/0D9D;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    :cond_21
    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zcx;

    iget-object v4, v4, LX/0zcx;->A04:LX/0zdA;

    iget-object v4, v4, LX/0zdA;->A02:LX/0nIr;

    invoke-static {v4}, LX/10aG;->A01(LX/0nIr;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02bQ;

    invoke-interface {v2, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_22

    if-ne v10, v3, :cond_25

    :cond_22
    if-eqz v5, :cond_23

    invoke-static {v5}, LX/10aG;->A04(LX/02bQ;)LX/02bQ;

    move-result-object v10

    if-nez v10, :cond_24

    :cond_23
    sget-object v10, LX/02bT;->A01:LX/02bT;

    :cond_24
    invoke-interface {v2, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v10, LX/02bQ;

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zcx;

    iget-object v4, v4, LX/0zcx;->A03:LX/0xyk;

    iget-object v4, v4, LX/0xyk;->A00:LX/0nIr;

    invoke-static {v4}, LX/10aG;->A01(LX/0nIr;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0qZ4;

    if-eqz v9, :cond_29

    iget-object v4, v9, LX/0qZ4;->A09:LX/02bQ;

    :goto_5
    invoke-static {v2, v4, v5}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_26

    if-ne v8, v3, :cond_34

    :cond_26
    if-eqz v9, :cond_2f

    iget-object v4, v9, LX/0qZ4;->A09:LX/02bQ;

    if-nez v5, :cond_27

    sget-object v5, LX/02bT;->A01:LX/02bT;

    :cond_27
    invoke-static {v4, v5}, LX/10aG;->A05(LX/02bQ;LX/02bQ;)LX/02bQ;

    move-result-object v4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LX/0qcK;

    sget-object v4, LX/0n4U;->A06:LX/0n4U;

    invoke-static {v4, v7}, LX/109n;->A00(LX/0n4U;LX/0qcK;)Ljava/lang/Float;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_29
    move-object/from16 v4, v16

    goto :goto_5

    :cond_2a
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0VuG;

    if-nez v8, :cond_2b

    :cond_2c
    sget-object v37, LX/0mbK;->A05:LX/0mbK;

    goto/16 :goto_4

    :cond_2d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v8, v8, LX/0VuU;

    if-eqz v8, :cond_2e

    sget-object v37, LX/0mbK;->A03:LX/0mbK;

    goto/16 :goto_4

    :cond_2f
    move-object/from16 v8, v16

    goto :goto_7

    :cond_30
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-interface {v2}, LX/1aPl;->HkV()V

    goto/16 :goto_9

    :cond_32
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_33

    const/4 v8, 0x0

    :cond_33
    :goto_7
    invoke-interface {v2, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_34
    check-cast v8, LX/02bQ;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v10}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_35

    if-ne v12, v3, :cond_36

    :cond_35
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4, v10}, LX/10aG;->A03(Ljava/util/List;LX/02bQ;)LX/02bQ;

    move-result-object v12

    invoke-interface {v2, v12}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_36
    check-cast v12, LX/02bQ;

    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4, v8}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_37

    if-ne v7, v3, :cond_39

    :cond_37
    invoke-interface/range {v33 .. v33}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    move-object v4, v8

    if-nez v8, :cond_38

    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_38
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v5, v4}, LX/10aG;->A03(Ljava/util/List;LX/02bQ;)LX/02bQ;

    move-result-object v7

    invoke-interface {v2, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, LX/02bQ;

    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zcx;

    iget-object v4, v4, LX/0zcx;->A04:LX/0zdA;

    iget-object v4, v4, LX/0zdA;->A00:LX/0nIr;

    invoke-interface {v2, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_3a

    if-ne v6, v3, :cond_3d

    :cond_3a
    invoke-interface/range {v23 .. v23}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zcx;

    iget-object v4, v4, LX/0zcx;->A04:LX/0zdA;

    iget-object v4, v4, LX/0zdA;->A00:LX/0nIr;

    invoke-static {v4}, LX/10aG;->A01(LX/0nIr;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0vfr;

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/0wkh;->A00(LX/0vfr;)LX/02bQ;

    move-result-object v6

    if-nez v6, :cond_3c

    :cond_3b
    sget-object v6, LX/02bT;->A01:LX/02bT;

    :cond_3c
    invoke-interface {v2, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3d
    check-cast v6, LX/02bQ;

    invoke-static {v2}, LX/0zwl;->A02(LX/1aPl;)Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    move-result-object v18

    move-object/from16 v4, v16

    invoke-static {v2, v3, v4}, LX/0D9f;->A0g(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3, v0}, LX/0D9f;->A0f(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v3, :cond_3e

    const/16 v0, 0x2d

    invoke-static {v2, v15, v4, v0}, LX/0V63;->A1O(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0SQ2;

    move-result-object v14

    :cond_3e
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XHQ;

    if-eqz v0, :cond_46

    iget v0, v0, LX/0XHQ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_8
    move-object/from16 v0, v18

    invoke-interface {v2, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3f

    if-ne v11, v3, :cond_40

    :cond_3f
    const/4 v0, 0x4

    new-instance v11, LX/0326;

    move-object/from16 v5, v16

    move-object/from16 v4, v18

    invoke-direct {v11, v15, v4, v5, v0}, LX/0326;-><init>(Landroidx/compose/runtime/MutableState;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/0NAF;I)V

    invoke-interface {v2, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v4, v17

    move-object/from16 v0, v21

    invoke-static {v2, v0, v11, v4}, LX/0V69;->A0W(LX/1aPl;Landroidx/compose/runtime/MutableState;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0r0O;

    if-eqz v0, :cond_41

    iget-object v0, v0, LX/0r0O;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_41
    move-object/from16 v4, v23

    move-object/from16 v0, v21

    invoke-static {v2, v13, v4, v0}, LX/0V98;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_42

    if-ne v4, v3, :cond_43

    :cond_42
    const/16 v5, 0xb

    new-instance v4, LX/0SuT;

    move-object/from16 v3, v23

    move-object/from16 v0, v21

    invoke-direct {v4, v5, v3, v13, v0}, LX/0SuT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v3, v26

    move-object/from16 v0, v16

    invoke-static {v2, v4, v3, v0}, LX/0D4I;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0uGe;->A00:LX/06Jm;

    move-object/from16 v0, p0

    invoke-virtual {v3, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v3

    new-instance v0, LX/0fg0;

    move-object/from16 v34, v19

    move-object/from16 v35, v15

    move-object/from16 v36, v23

    move-object/from16 v37, p0

    move-object/from16 v38, v9

    move-object/from16 v39, v54

    move-object/from16 v40, v13

    move-object/from16 v41, v18

    move-object/from16 v42, v52

    move-object/from16 v43, v14

    move-object/from16 v44, v51

    move-object/from16 v45, v12

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v8

    move-object/from16 v49, v10

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v49}, LX/0fg0;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0RU1;LX/0gpk;LX/0qZ4;LX/0vxm;LX/0gv6;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;LX/02bQ;)V

    const v4, -0x52a47faa

    invoke-static {v2, v0, v4}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v4

    move/from16 v0, v22

    invoke-static {v2, v3, v4, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, 0x33dff47c

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_44
    :goto_9
    invoke-interface {v2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_45

    const/4 v13, 0x5

    new-instance v0, LX/1Mpb;

    move-object v3, v0

    move-object/from16 v4, v50

    move-object/from16 v5, v26

    move-object/from16 v6, v54

    move-object/from16 v7, v51

    move-object/from16 v8, p0

    move-object/from16 v9, v53

    move-object/from16 v10, v52

    move v11, v1

    move/from16 v12, v25

    move/from16 v14, v24

    invoke-direct/range {v3 .. v14}, LX/1Mpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_45
    return-void

    :cond_46
    move-object/from16 v17, v16

    goto/16 :goto_8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A09(LX/1aPl;LX/0gpk;LX/0vxm;LX/0r0O;LX/0mbK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 15

    move-object/from16 v4, p5

    const/4 v10, 0x4

    move-object/from16 v6, p6

    invoke-static {v6, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x41a2235b

    move-object v9, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v8, p1

    if-nez v0, :cond_9

    invoke-static {p0, v8, v5}, LX/0D9D;->A1F(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A03(I)I

    move-result v11

    or-int v11, v11, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v7, p3

    if-nez v0, :cond_0

    invoke-static {p0, v7, v5}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static/range {p4 .. p4}, LX/0339;->A0T(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {p0, v0}, LX/0339;->A0A(LX/1aPl;I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p7, p2

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {p0, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    move/from16 p5, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {p0, v4}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p0, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v2, :cond_7

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    sget-object v4, LX/1La6;->A00:LX/1La6;

    invoke-interface {p0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e099547

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    if-eqz v7, :cond_16

    if-eqz p4, :cond_16

    invoke-static {p0}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v3

    :goto_1
    instance-of v0, v3, Landroid/app/Activity;

    if-nez v0, :cond_b

    instance-of v0, v3, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    goto :goto_1

    :cond_9
    move v11, v5

    goto/16 :goto_0

    :cond_a
    const/4 v3, 0x0

    :cond_b
    iget-object v1, v7, LX/0r0O;->A06:Ljava/lang/String;

    iget-object v2, v7, LX/0r0O;->A04:LX/0WL8;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v10, :cond_c

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_e

    invoke-interface {p0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    :goto_2
    invoke-static {p0, v1, v0}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {p0, v2, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_12

    :cond_d
    if-eqz v2, :cond_10

    const/4 v0, 0x1

    if-eq v2, v0, :cond_f

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :cond_f
    sget-object v0, LX/0WL9;->A1S:LX/0WL9;

    goto :goto_3

    :cond_10
    sget-object v0, LX/0WL9;->A1Z:LX/0WL9;

    goto :goto_3

    :cond_11
    sget-object v0, LX/0WL9;->A1O:LX/0WL9;

    :goto_3
    invoke-interface {v8, v0}, LX/0gpk;->Aeh(LX/0WL9;)LX/0sA1;

    move-result-object v13

    invoke-interface {p0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v13, LX/0sA1;

    invoke-static {p0, v13, v1}, LX/0D75;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_13

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    :cond_13
    iget-wide p0, v7, LX/0r0O;->A02:J

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v14

    invoke-static {v14}, LX/0V88;->A12(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v10

    invoke-static {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->A04(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/0hGq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_14
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/0hGq;

    iget-object v1, v0, LX/0hGq;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/0r0O;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_4
    check-cast v12, LX/0hGq;

    goto :goto_5

    :cond_15
    const/4 v12, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_16
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x675415d5

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p6, 0x26

    goto/16 :goto_8

    :cond_18
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :goto_5
    invoke-static {v14, v2, v10}, Landroidx/compose/runtime/snapshots/Snapshot;->A07(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x15

    new-instance v10, LX/0qpD;

    invoke-direct {v10, v7, v6, v0}, LX/0qpD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x3

    new-instance v1, LX/0RsF;

    move-object/from16 v0, p7

    invoke-direct {v1, v7, v0, v2}, LX/0RsF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v0, p3

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v2, LX/0vag;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0vag;->A02:LX/0sA1;

    iput-wide p0, v2, LX/0vag;->A00:J

    iput-object v4, v2, LX/0vag;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0vag;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0vag;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/0vag;->A01:LX/0hGq;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v2}, LX/0252;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    iget-wide v0, v7, LX/0r0O;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v9, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    and-int/lit8 v1, v11, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_1a

    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_21

    invoke-interface {v9, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1a
    const/4 v0, 0x1

    :goto_6
    or-int/2addr v12, v0

    invoke-static {v11}, LX/0V95;->A1H(I)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_1b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 p1, 0x0

    const/16 p2, 0x14

    new-instance v1, LX/0djS;

    move-object v11, v1

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object/from16 p0, p4

    invoke-direct/range {v11 .. v17}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v9, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v0, p4

    invoke-static {v9, v1, v2, v10, v0}, LX/0D4I;->A1T(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v3, v2}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0x24

    invoke-static {v9, v3, v2, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v1

    :cond_1e
    invoke-static {v9, v1, v2, v3}, LX/0V6V;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, -0x71158b2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1f
    :goto_7
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_20

    const/16 p6, 0x27

    :goto_8
    new-instance v0, LX/1Ntz;

    move-object/from16 p1, v6

    move-object/from16 p2, p4

    move-object/from16 p3, v4

    move/from16 p4, v5

    move-object v12, v0

    move-object v13, v8

    move-object v14, v7

    move-object/from16 p0, p7

    invoke-direct/range {v12 .. v21}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_20
    return-void

    :cond_21
    const/4 v0, 0x0

    goto :goto_6
.end method

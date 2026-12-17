.class public abstract LX/0kK5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kKH;


# direct methods
.method private final A00(Ljava/lang/Object;LX/0jG5;I)V
    .locals 13

    instance-of v0, p2, LX/0sig;

    move/from16 v5, p3

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0kK5;->A00:LX/0kKH;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p2, LX/0shH;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    iget-object v5, v3, LX/0kKH;->A00:LX/0itZ;

    const/16 v4, 0x8

    new-array v3, v4, [B

    const/4 v6, 0x0

    :goto_0
    mul-int/lit8 v0, v6, 0x8

    shr-long v1, v7, v0

    long-to-int v0, v1

    int-to-byte v0, v0

    aput-byte v0, v3, v6

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v4, :cond_25

    goto :goto_0

    :cond_0
    instance-of v0, p2, LX/0siG;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x5

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    iget-object v5, v3, LX/0kKH;->A00:LX/0itZ;

    const/4 v4, 0x4

    new-array v3, v4, [B

    const/4 v1, 0x0

    :goto_1
    mul-int/lit8 v0, v1, 0x8

    shr-int v0, v2, v0

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v4, :cond_25

    goto :goto_1

    :cond_1
    instance-of v0, p2, LX/0siv;

    if-eqz v0, :cond_d

    check-cast p2, LX/0siv;

    iget-object v1, p2, LX/0siv;->A01:LX/0teI;

    sget-object v0, LX/0q2K;->A04:LX/0pv9;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x3d

    :goto_2
    new-instance v6, LX/0qZU;

    invoke-direct {v6, v2, v0}, LX/0qZU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0teI;->BfX()LX/0lK5;

    move-result-object v0

    iget-object v0, v0, LX/0lK5;->A00:Ljava/util/Collection;

    invoke-static {v0}, LX/09Nn;->A0z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m0u;

    iget-object v4, v0, LX/0m0u;->A03:LX/0jG5;

    invoke-virtual {v4, p1}, LX/0jG5;->A08(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0kK5;->A00:LX/0kKH;

    if-eqz v0, :cond_29

    const/4 v1, 0x0

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    :goto_3
    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    :cond_2
    :goto_4
    invoke-virtual {v3, v1}, LX/0kKH;->A01(I)V

    return-void

    :cond_3
    sget-object v0, LX/0q2L;->A04:LX/0pvR;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x3e

    goto :goto_2

    :cond_4
    sget-object v0, LX/0q2i;->A04:LX/0pvX;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x3f

    goto :goto_2

    :cond_5
    sget-object v0, LX/0q2z;->A04:LX/0pwC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x40

    goto :goto_2

    :cond_6
    sget-object v0, LX/0q2N;->A04:LX/0pvS;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x41

    goto :goto_2

    :cond_7
    sget-object v0, LX/0q2k;->A04:LX/0pw8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x42

    goto :goto_2

    :cond_8
    sget-object v0, LX/0q2I;->A04:LX/0pv6;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x43

    goto :goto_2

    :cond_9
    sget-object v0, LX/0q2j;->A04:LX/0pw1;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x44

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0q2J;->A04:LX/0pv8;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v2, LX/0jy6;->A00:LX/0kVq;

    const/16 v0, 0x45

    goto/16 :goto_2

    :cond_b
    iget-object v0, p2, LX/0siv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    check-cast p1, LX/0tjc;

    iget-object v3, p0, LX/0kK5;->A00:LX/0kKH;

    shl-int/lit8 v1, p3, 0x3

    or-int/lit8 v0, v1, 0x3

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    invoke-virtual {p0, p1}, LX/0kK5;->A01(LX/0tjc;)V

    or-int/lit8 v1, v1, 0x4

    goto/16 :goto_4

    :cond_d
    instance-of v0, p2, LX/0siu;

    if-eqz v0, :cond_e

    iget-object v2, p0, LX/0kK5;->A00:LX/0kKH;

    check-cast p1, LX/0teg;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v2, v0}, LX/0kKH;->A01(I)V

    invoke-interface {p1}, LX/0teg;->getValue()I

    move-result v0

    if-ltz v0, :cond_2b

    invoke-virtual {v2, v0}, LX/0kKH;->A01(I)V

    return-void

    :cond_e
    instance-of v0, p2, LX/0sit;

    if-eqz v0, :cond_1d

    check-cast p1, Ljava/util/List;

    check-cast p2, LX/0sit;

    iget-object v3, p2, LX/0sit;->A01:LX/0jG5;

    iget-boolean v0, p2, LX/0sit;->A02:Z

    if-eqz v0, :cond_1c

    iget-object v4, p0, LX/0kK5;->A00:LX/0kKH;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0P(Ljava/lang/Object;)V

    instance-of v0, p1, LX/11xP;

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, LX/11xP;

    :goto_5
    const-string v12, "Required value was null."

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/11xP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :cond_f
    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v4, v0}, LX/0kKH;->A01(I)V

    invoke-virtual {v4, v1}, LX/0kKH;->A01(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    instance-of v0, v3, LX/0shH;

    if-eqz v0, :cond_10

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v9

    iget-object v7, v4, LX/0kKH;->A00:LX/0itZ;

    const/16 v6, 0x8

    new-array v5, v6, [B

    const/4 v8, 0x0

    :goto_7
    mul-int/lit8 v0, v8, 0x8

    shr-long v0, v9, v0

    long-to-int v2, v0

    int-to-byte v0, v2

    aput-byte v0, v5, v8

    add-int/lit8 v8, v8, 0x1

    if-ge v8, v6, :cond_13

    goto :goto_7

    :cond_10
    instance-of v0, v3, LX/0siG;

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    iget-object v7, v4, LX/0kKH;->A00:LX/0itZ;

    const/4 v6, 0x4

    new-array v5, v6, [B

    const/4 v1, 0x0

    :goto_8
    mul-int/lit8 v0, v1, 0x8

    shr-int v0, v2, v0

    int-to-byte v0, v0

    aput-byte v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v6, :cond_13

    goto :goto_8

    :cond_11
    instance-of v0, v3, LX/0siE;

    if-nez v0, :cond_19

    instance-of v0, v3, LX/0shF;

    if-nez v0, :cond_19

    instance-of v0, v3, LX/0shh;

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :goto_9
    if-gez v0, :cond_17

    int-to-long v0, v0

    :goto_a
    invoke-static {v4, v0, v1}, LX/0kKH;->A00(LX/0kKH;J)V

    goto :goto_6

    :cond_12
    instance-of v0, v3, LX/0siF;

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v4, LX/0kKH;->A00:LX/0itZ;

    const/4 v6, 0x1

    new-array v5, v6, [B

    const/4 v0, 0x0

    aput-byte v1, v5, v0

    :cond_13
    invoke-virtual {v7, v5, v6}, LX/0itZ;->A00([BI)V

    goto :goto_6

    :cond_14
    instance-of v0, v3, LX/0siV;

    if-eqz v0, :cond_15

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    :goto_b
    array-length v1, v2

    invoke-virtual {v4, v1}, LX/0kKH;->A01(I)V

    iget-object v0, v4, LX/0kKH;->A00:LX/0itZ;

    invoke-virtual {v0, v2, v1}, LX/0itZ;->A00([BI)V

    goto/16 :goto_6

    :cond_15
    instance-of v0, v3, LX/0shE;

    if-eqz v0, :cond_16

    check-cast v2, LX/0kXQ;

    iget-object v2, v2, LX/0kXQ;->A00:[B

    goto :goto_b

    :cond_16
    instance-of v0, v3, LX/0sgu;

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    :cond_17
    invoke-virtual {v4, v0}, LX/0kKH;->A01(I)V

    goto/16 :goto_6

    :cond_18
    instance-of v0, v3, LX/0siv;

    const-string v1, "writeValueNoTag() should only be called for primitive types"

    if-nez v0, :cond_2f

    instance-of v0, v3, LX/0siu;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0teg;

    invoke-interface {v2}, LX/0teg;->getValue()I

    move-result v0

    goto :goto_9

    :cond_19
    invoke-static {v2}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    goto :goto_a

    :cond_1a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0, v3, v5}, LX/0ju5;->A00(Ljava/lang/Object;LX/0jG5;I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_c

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1c
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-direct {p0, v0, v3, v5}, LX/0kK5;->A00(Ljava/lang/Object;LX/0jG5;I)V

    goto :goto_d

    :cond_1d
    instance-of v0, p2, LX/0sid;

    if-eqz v0, :cond_34

    check-cast p1, Ljava/util/Map;

    check-cast p2, LX/0sid;

    instance-of v0, p1, LX/0qSo;

    if-eqz v0, :cond_1e

    move-object v1, p1

    check-cast v1, LX/017o;

    if-nez v1, :cond_20

    :cond_1e
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p2, LX/0sid;->A01:LX/0pTM;

    const-string v0, "null cannot be cast to non-null type pbandk.MessageMap.Entry.Companion<kotlin.Any?, kotlin.Any?>"

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v1, LX/0pLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pLl;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0pLl;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/0pLl;->A02:Ljava/util/Map;

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0pP5;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0pLl;->A03:LX/0VUU;

    iget-object v0, v2, LX/0pTM;->A02:LX/0lK5;

    iput-object v0, v1, LX/0pLl;->A04:LX/0lK5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1f
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0qSo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0qSo;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_20
    invoke-virtual {v1}, LX/017o;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type pbandk.MessageMap.Entry<*, *>"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0pLl;

    iget-object v2, p0, LX/0kK5;->A00:LX/0kKH;

    iget-object v0, v3, LX/0pLl;->A03:LX/0VUU;

    invoke-static {v0}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0kKH;->A01(I)V

    invoke-virtual {v2, v1}, LX/0kKH;->A01(I)V

    invoke-virtual {p0, v3}, LX/0kK5;->A01(LX/0tjc;)V

    goto :goto_f

    :cond_21
    instance-of v0, p2, LX/0siE;

    if-nez v0, :cond_23

    instance-of v0, p2, LX/0shF;

    if-nez v0, :cond_23

    instance-of v0, p2, LX/0shh;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    if-gez v1, :cond_2

    int-to-long v1, v1

    :goto_10
    invoke-static {v3, v1, v2}, LX/0kKH;->A00(LX/0kKH;J)V

    :cond_22
    return-void

    :cond_23
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    goto :goto_10

    :cond_24
    instance-of v0, p2, LX/0siF;

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    iget-object v5, v3, LX/0kKH;->A00:LX/0itZ;

    const/4 v4, 0x1

    new-array v3, v4, [B

    const/4 v0, 0x0

    aput-byte v1, v3, v0

    :cond_25
    invoke-virtual {v5, v3, v4}, LX/0itZ;->A00([BI)V

    return-void

    :cond_26
    instance-of v0, p2, LX/0siV;

    if-eqz v0, :cond_27

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    invoke-static {p1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance p1, LX/0kXQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0kXQ;->A00:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    iget-object v2, p1, LX/0kXQ;->A00:[B

    array-length v1, v2

    invoke-virtual {v3, v1}, LX/0kKH;->A01(I)V

    iget-object v0, v3, LX/0kKH;->A00:LX/0itZ;

    invoke-virtual {v0, v2, v1}, LX/0itZ;->A00([BI)V

    return-void

    :cond_27
    instance-of v0, p2, LX/0shE;

    if-eqz v0, :cond_28

    check-cast p1, LX/0kXQ;

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    goto :goto_11

    :cond_28
    instance-of v0, p2, LX/0sgu;

    if-eqz v0, :cond_33

    invoke-static {p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    goto/16 :goto_3

    :cond_29
    const/4 v2, 0x1

    invoke-interface {v6, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    invoke-virtual {v3, v1}, LX/0kKH;->A01(I)V

    invoke-direct {p0, p1, v4, v2}, LX/0kK5;->A00(Ljava/lang/Object;LX/0jG5;I)V

    return-void

    :cond_2a
    check-cast p1, LX/0tjc;

    iget-object v2, p0, LX/0kK5;->A00:LX/0kKH;

    invoke-interface {p1}, LX/0tjc;->D14()I

    move-result v1

    shl-int/lit8 v0, p3, 0x3

    or-int/lit8 v0, v0, 0x2

    invoke-virtual {v2, v0}, LX/0kKH;->A01(I)V

    invoke-virtual {v2, v1}, LX/0kKH;->A01(I)V

    invoke-virtual {p0, p1}, LX/0kK5;->A01(LX/0tjc;)V

    return-void

    :cond_2b
    int-to-long v0, v0

    invoke-static {v2, v0, v1}, LX/0kKH;->A00(LX/0kKH;J)V

    return-void

    :cond_2c
    instance-of v0, v3, LX/0sit;

    if-nez v0, :cond_2e

    instance-of v0, v3, LX/0sid;

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {v12}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0tjc;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0tjc;->BfX()LX/0lK5;

    move-result-object v0

    iget-object v0, v0, LX/0lK5;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0m0u;

    iget-object v0, v3, LX/0m0u;->A02:LX/0twN;

    invoke-interface {v0, p1}, LX/0twN;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v3, LX/0m0u;->A03:LX/0jG5;

    invoke-static {v2, v1}, LX/0juC;->A00(Ljava/lang/Object;LX/0jG5;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget v0, v3, LX/0m0u;->A00:I

    invoke-direct {p0, v2, v1, v0}, LX/0kK5;->A00(Ljava/lang/Object;LX/0jG5;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, LX/0tjc;->DqQ()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0j6y;

    iget-object v0, v6, LX/0j6y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0j6p;

    iget v4, v2, LX/0j6p;->A00:I

    const/4 v0, 0x3

    if-ne v4, v0, :cond_3

    invoke-static {}, LX/0S61;->A0o()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, p0, LX/0kK5;->A00:LX/0kKH;

    iget v1, v6, LX/0j6y;->A00:I

    iget-object v0, v2, LX/0j6p;->A01:LX/0kXQ;

    iget-object v2, v0, LX/0kXQ;->A00:[B

    shl-int/lit8 v0, v1, 0x3

    or-int/2addr v0, v4

    invoke-virtual {v3, v0}, LX/0kKH;->A01(I)V

    iget-object v1, v3, LX/0kKH;->A00:LX/0itZ;

    array-length v0, v2

    invoke-virtual {v1, v2, v0}, LX/0itZ;->A00([BI)V

    goto :goto_1

    :cond_4
    return-void
.end method

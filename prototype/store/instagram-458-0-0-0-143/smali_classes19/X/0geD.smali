.class public final LX/0geD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0geD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0geD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0geD;->A00:LX/0geD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0fMp;LX/0fMp;I)LX/0fMp;
    .locals 5

    iget v4, p1, LX/0fMp;->A00:I

    iget v3, p1, LX/0fMp;->A01:I

    sub-int v0, v4, v3

    sub-int v2, p2, v0

    iget v1, p0, LX/0fMp;->A01:I

    if-lt v1, v4, :cond_3

    add-int/2addr v1, v2

    :cond_0
    :goto_0
    iget v0, p0, LX/0fMp;->A00:I

    if-gt v0, v3, :cond_2

    move v3, v0

    :cond_1
    :goto_1
    if-ge v1, v3, :cond_4

    new-instance v0, LX/0fMp;

    invoke-direct {v0, v1, v3}, LX/0fMp;-><init>(II)V

    return-object v0

    :cond_2
    if-lt v0, v4, :cond_1

    add-int v3, v0, v2

    goto :goto_1

    :cond_3
    if-le v1, v3, :cond_0

    add-int v1, p2, v3

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/02bR;LX/02bR;LX/02bR;)LX/02bR;
    .locals 12

    invoke-static {p1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v2}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fXM;

    iget-object v0, v2, LX/0fXM;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQo;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0fQo;->A02:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v7, v2, LX/0fXM;->A01:LX/0do8;

    if-nez v7, :cond_2

    iget-object v7, v1, LX/0fQo;->A00:LX/0do8;

    :cond_2
    const/4 p0, 0x0

    iget-object v9, v2, LX/0fXM;->A05:Ljava/lang/String;

    iget-object v8, v2, LX/0fXM;->A02:LX/0fMp;

    iget-object v10, v2, LX/0fXM;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/0fXM;->A04:Ljava/lang/String;

    iget p2, v2, LX/0fXM;->A00:I

    iget-object p1, v2, LX/0fXM;->A07:LX/02bR;

    invoke-static/range {v7 .. v14}, LX/0fXM;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)LX/0fXM;

    move-result-object v2

    :cond_3
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0fMp;IZ)Z
    .locals 2

    iget v1, p0, LX/0fMp;->A01:I

    if-ltz v1, :cond_1

    iget v0, p0, LX/0fMp;->A00:I

    if-gt v0, p1, :cond_1

    if-lt v1, v0, :cond_0

    if-eqz p2, :cond_1

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/0vnm;LX/0gf3;)LX/0gCv;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v19, p1

    move-object/from16 v2, p2

    move-object/from16 v0, v19

    invoke-static {v1, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface/range {v19 .. v19}, LX/0vnm;->BrN()J

    move-result-wide v5

    iget-wide v3, v2, LX/0gf3;->A00:J

    move-wide/from16 v16, v3

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-interface/range {v19 .. v19}, LX/0vnm;->ClV()Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    sget-object v6, LX/02bT;->A01:LX/02bT;

    new-instance v4, LX/0fXo;

    move-object v7, v6

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v4 .. v13}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    :goto_1
    new-instance v1, LX/0gCv;

    invoke-direct {v1, v2, v4, v0, v3}, LX/0gCv;-><init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_0
    const-wide v3, 0x7fffffffffffffffL

    cmp-long v0, v16, v3

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    move-object/from16 v36, p0

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v0

    if-eqz v0, :cond_37

    new-instance v0, LX/0gOi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0gOi;->A00:LX/0gf3;

    sget-object v20, LX/02bT;->A01:LX/02bT;

    move-object/from16 v3, v20

    iput-object v3, v0, LX/0gOi;->A01:LX/02bR;

    move-object/from16 v3, v19

    instance-of v3, v3, LX/0lqK;

    if-eqz v3, :cond_b

    const/16 v14, 0x3ff

    const/4 v9, 0x0

    new-instance v8, LX/0gf3;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v14}, LX/0gf3;-><init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V

    iput-object v8, v0, LX/0gOi;->A00:LX/0gf3;

    new-array v6, v7, [LX/0fOn;

    invoke-static {v2}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    new-instance v5, LX/0fOn;

    invoke-direct {v5, v1, v3, v1}, LX/0fOn;-><init>(III)V

    :goto_2
    aput-object v5, v6, v1

    invoke-static {v6}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0gOi;->A01:LX/02bR;

    :cond_2
    iget-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    move-object/from16 v3, v36

    invoke-virtual {v3, v4}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v4, v2, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v3, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    iget-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    const-wide/16 v21, 0x1

    add-long v21, v21, v16

    invoke-interface/range {v19 .. v19}, LX/0vnm;->ClV()Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, v0, LX/0gOi;->A01:LX/02bR;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_a

    move-object v5, v3

    :goto_3
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v12, LX/0fMo;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0fMo;->A01:Ljava/lang/Integer;

    iput-object v5, v12, LX/0fMo;->A00:Ljava/lang/Integer;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x0

    iget-object v15, v4, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0gf3;->A03:LX/0fMx;

    iget-object v13, v4, LX/0gf3;->A02:LX/0fMp;

    iget-object v8, v4, LX/0gf3;->A06:LX/02bR;

    iget-object v7, v4, LX/0gf3;->A08:LX/02bR;

    iget-object v6, v4, LX/0gf3;->A09:LX/02bR;

    iget-object v5, v4, LX/0gf3;->A07:LX/02bR;

    iget-object v4, v4, LX/0gf3;->A05:LX/02bR;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v22}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v6

    iget-wide v4, v6, LX/0gf3;->A00:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v5, v2, LX/0gf3;->A03:LX/0fMx;

    iget-object v4, v6, LX/0gf3;->A03:LX/0fMx;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v24, v4, 0x1

    iget-object v5, v2, LX/0gf3;->A02:LX/0fMp;

    iget-object v4, v6, LX/0gf3;->A02:LX/0fMp;

    invoke-static {v5, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v25, v4, 0x1

    iget-object v4, v2, LX/0gf3;->A06:LX/02bR;

    iget-object v9, v6, LX/0gf3;->A06:LX/02bR;

    invoke-static {v4, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v8, v2, LX/0gf3;->A08:LX/02bR;

    iget-object v5, v6, LX/0gf3;->A08:LX/02bR;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v8, v2, LX/0gf3;->A09:LX/02bR;

    iget-object v5, v6, LX/0gf3;->A09:LX/02bR;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v26, 0x0

    if-nez v5, :cond_4

    :cond_3
    const/16 v26, 0x1

    :cond_4
    iget-object v8, v2, LX/0gf3;->A07:LX/02bR;

    iget-object v5, v6, LX/0gf3;->A07:LX/02bR;

    invoke-static {v8, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, LX/0gf3;->A05:LX/02bR;

    iget-object v2, v6, LX/0gf3;->A05:LX/02bR;

    invoke-static {v5, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/16 v27, 0x0

    if-nez v2, :cond_6

    :cond_5
    const/16 v27, 0x1

    :cond_6
    iget-boolean v12, v0, LX/0gOi;->A03:Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0fQo;

    instance-of v2, v9, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_8

    :cond_7
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fQo;

    iget-object v4, v2, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0fQo;->A02:Ljava/lang/String;

    invoke-static {v4, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_a
    iget-object v5, v2, LX/0gf3;->A01:LX/0fMo;

    iget-object v5, v5, LX/0fMo;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0lqL;

    if-eqz v3, :cond_e

    move-object/from16 v5, v19

    check-cast v5, LX/0lqL;

    iget-object v4, v5, LX/0lqL;->A02:LX/0gf3;

    move-object/from16 v3, v36

    invoke-virtual {v3, v4}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v3

    if-eqz v3, :cond_37

    iget v6, v5, LX/0lqL;->A00:I

    if-ltz v6, :cond_36

    iput-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v5, v4, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-le v3, v6, :cond_d

    if-lez v6, :cond_c

    add-int/lit8 v4, v6, -0x1

    invoke-static {v5, v4}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isSupplementaryCodePoint(I)Z

    move-result v3

    if-eqz v3, :cond_c

    move v6, v4

    :cond_c
    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v3}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    new-instance v4, LX/0fMp;

    invoke-direct {v4, v6, v3}, LX/0fMp;-><init>(II)V

    const-string v3, ""

    invoke-static {v0, v4, v3}, LX/0gOi;->A01(LX/0gOi;LX/0fMp;Ljava/lang/String;)V

    iput-boolean v7, v0, LX/0gOi;->A03:Z

    :cond_d
    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v3, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v4, v2, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    new-array v6, v7, [LX/0fOn;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v3}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    new-instance v5, LX/0fOn;

    invoke-direct {v5, v1, v4, v3}, LX/0fOn;-><init>(III)V

    goto/16 :goto_2

    :cond_e
    move-object/from16 v3, v19

    instance-of v3, v3, LX/0lqM;

    if-eqz v3, :cond_3e

    move-object/from16 v4, v19

    check-cast v4, LX/0lqM;

    iget v9, v4, LX/0lqM;->A00:I

    if-ltz v9, :cond_36

    iget-boolean v3, v4, LX/0lqM;->A04:Z

    iput-boolean v3, v0, LX/0gOi;->A02:Z

    iget-object v3, v4, LX/0lqM;->A03:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_f
    :goto_5
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0rmx;

    invoke-static {v12, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v3, v12, LX/0lqU;

    const/4 v8, 0x0

    if-eqz v3, :cond_10

    iget-object v14, v0, LX/0gOi;->A00:LX/0gf3;

    check-cast v12, LX/0lqU;

    iget v3, v12, LX/0lqU;->A00:I

    invoke-static {v14}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v5

    invoke-static {v3, v1, v5}, LX/019l;->A08(III)I

    move-result v4

    iget v3, v12, LX/0lqU;->A01:I

    invoke-static {v3, v1, v5}, LX/019l;->A08(III)I

    move-result v3

    new-instance v15, LX/0fMx;

    invoke-direct {v15, v4, v3}, LX/0fMx;-><init>(II)V

    :goto_6
    iget-wide v3, v14, LX/0gf3;->A00:J

    iget-object v13, v14, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v12, v14, LX/0gf3;->A02:LX/0fMp;

    iget-object v11, v14, LX/0gf3;->A06:LX/02bR;

    iget-object v10, v14, LX/0gf3;->A08:LX/02bR;

    iget-object v8, v14, LX/0gf3;->A09:LX/02bR;

    iget-object v6, v14, LX/0gf3;->A07:LX/02bR;

    iget-object v5, v14, LX/0gf3;->A05:LX/02bR;

    iget-object v14, v14, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v14

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v8

    :goto_7
    move-object/from16 v29, v6

    move-object/from16 v30, v5

    :goto_8
    move-wide/from16 v31, v3

    invoke-static/range {v22 .. v32}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v3

    iput-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    goto :goto_5

    :cond_10
    instance-of v3, v12, LX/0lqT;

    if-eqz v3, :cond_12

    check-cast v12, LX/0lqT;

    iget v3, v12, LX/0lqT;->A01:I

    iget v10, v12, LX/0lqT;->A00:I

    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v5, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v5}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v6

    invoke-static {v4, v1, v6}, LX/019l;->A08(III)I

    move-result v4

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v1, v6}, LX/019l;->A08(III)I

    move-result v3

    if-ge v4, v3, :cond_11

    new-instance v8, LX/0fMp;

    invoke-direct {v8, v4, v3}, LX/0fMp;-><init>(II)V

    :cond_11
    :goto_9
    iget-wide v3, v5, LX/0gf3;->A00:J

    iget-object v15, v5, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v14, v5, LX/0gf3;->A03:LX/0fMx;

    iget-object v13, v5, LX/0gf3;->A06:LX/02bR;

    iget-object v12, v5, LX/0gf3;->A08:LX/02bR;

    iget-object v11, v5, LX/0gf3;->A09:LX/02bR;

    iget-object v10, v5, LX/0gf3;->A07:LX/02bR;

    iget-object v6, v5, LX/0gf3;->A05:LX/02bR;

    iget-object v5, v5, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    :goto_a
    move-object/from16 v30, v6

    goto :goto_8

    :cond_12
    instance-of v3, v12, LX/0lrC;

    if-eqz v3, :cond_19

    iget-object v5, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v14, v5, LX/0gf3;->A02:LX/0fMp;

    if-nez v14, :cond_13

    iget-object v3, v5, LX/0gf3;->A03:LX/0fMx;

    iget v6, v3, LX/0fMx;->A00:I

    iget v3, v3, LX/0fMx;->A01:I

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    new-instance v14, LX/0fMp;

    invoke-direct {v14, v4, v3}, LX/0fMp;-><init>(II)V

    :cond_13
    iget-object v10, v5, LX/0gf3;->A04:Ljava/lang/String;

    iget v6, v14, LX/0fMp;->A00:I

    new-instance v13, LX/0fMx;

    invoke-direct {v13, v6, v6}, LX/0fMx;-><init>(II)V

    const/16 v23, 0x0

    iget-wide v3, v5, LX/0gf3;->A00:J

    iget-object v11, v5, LX/0gf3;->A06:LX/02bR;

    move-object/from16 v26, v11

    iget-object v11, v5, LX/0gf3;->A08:LX/02bR;

    move-object/from16 v27, v11

    iget-object v11, v5, LX/0gf3;->A09:LX/02bR;

    move-object/from16 v18, v11

    iget-object v15, v5, LX/0gf3;->A07:LX/02bR;

    iget-object v11, v5, LX/0gf3;->A05:LX/02bR;

    iget-object v5, v5, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v5

    move-object/from16 v24, v13

    move-object/from16 v25, v10

    move-object/from16 v28, v18

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-wide/from16 v31, v3

    invoke-static/range {v22 .. v32}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v3

    iput-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget v13, v14, LX/0fMp;->A01:I

    sub-int/2addr v6, v13

    check-cast v12, LX/0lrC;

    iget-object v11, v12, LX/0lrC;->A01:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v6, v3, :cond_18

    invoke-static {v10, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10, v13, v11, v1, v3}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_18

    :goto_b
    iget-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v4, LX/0gf3;->A03:LX/0fMx;

    iget v3, v3, LX/0fMx;->A01:I

    iget-object v4, v4, LX/0gf3;->A04:Ljava/lang/String;

    move-object/from16 v18, v4

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    sub-int v10, v14, v4

    add-int/2addr v10, v6

    if-ge v10, v1, :cond_14

    const/4 v10, 0x0

    :cond_14
    iget v15, v12, LX/0lrC;->A00:I

    int-to-long v5, v3

    int-to-long v3, v15

    add-long/2addr v5, v3

    if-lez v15, :cond_17

    const-wide/16 v3, 0x1

    :goto_c
    sub-long/2addr v5, v3

    int-to-long v3, v14

    invoke-static {v5, v6, v3, v4}, LX/019l;->A0E(JJ)J

    move-result-wide v3

    long-to-int v5, v3

    iget-boolean v3, v12, LX/0lrC;->A02:Z

    if-eqz v3, :cond_15

    if-lez v10, :cond_15

    move-object/from16 v3, v18

    invoke-virtual {v3, v13, v11, v1, v10}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result v3

    if-eqz v3, :cond_15

    add-int v3, v13, v10

    new-instance v8, LX/0fMp;

    invoke-direct {v8, v13, v3}, LX/0fMp;-><init>(II)V

    :cond_15
    iget-object v10, v0, LX/0gOi;->A00:LX/0gf3;

    :cond_16
    :goto_d
    new-instance v15, LX/0fMx;

    invoke-direct {v15, v5, v5}, LX/0fMx;-><init>(II)V

    iget-wide v3, v10, LX/0gf3;->A00:J

    iget-object v14, v10, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v13, v10, LX/0gf3;->A06:LX/02bR;

    iget-object v12, v10, LX/0gf3;->A08:LX/02bR;

    iget-object v11, v10, LX/0gf3;->A09:LX/02bR;

    iget-object v6, v10, LX/0gf3;->A07:LX/02bR;

    iget-object v5, v10, LX/0gf3;->A05:LX/02bR;

    iget-object v10, v10, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v10

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v11

    goto/16 :goto_7

    :cond_17
    int-to-long v3, v10

    goto :goto_c

    :cond_18
    new-instance v3, LX/0lrD;

    invoke-direct {v3, v14, v11, v7}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v9}, LX/0gOi;->A00(LX/0gOi;LX/0lrD;I)V

    goto :goto_b

    :cond_19
    instance-of v3, v12, LX/0lrB;

    if-eqz v3, :cond_23

    check-cast v12, LX/0lrB;

    iget v3, v12, LX/0lrB;->A01:I

    if-ltz v3, :cond_24

    iget v15, v12, LX/0lrB;->A00:I

    if-ltz v15, :cond_24

    iget-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v5, v4, LX/0gf3;->A03:LX/0fMx;

    iget v6, v5, LX/0fMx;->A00:I

    iget v5, v5, LX/0fMx;->A01:I

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v14

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v13

    iget-boolean v12, v12, LX/0lrB;->A02:Z

    if-eqz v12, :cond_22

    iget-object v11, v4, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v10

    const/4 v8, 0x0

    move v6, v14

    :goto_e
    if-ge v8, v10, :cond_20

    const/16 v18, 0x0

    const v5, 0xe000

    const v4, 0xd800

    if-eqz v6, :cond_21

    invoke-static {v11, v6}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gt v4, v3, :cond_1f

    if-ge v3, v5, :cond_1f

    :goto_f
    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    if-eqz v12, :cond_1e

    iget-object v11, v3, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v12

    const/4 v8, 0x0

    move v6, v13

    :goto_10
    if-ge v8, v12, :cond_1d

    const/4 v14, 0x0

    const v5, 0xe000

    const v4, 0xd800

    if-eq v6, v10, :cond_1d

    invoke-static {v11, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    if-gt v4, v3, :cond_1c

    if-ge v3, v5, :cond_1c

    :goto_11
    if-eqz v18, :cond_24

    if-eqz v14, :cond_24

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-lez v3, :cond_1a

    add-int/2addr v3, v13

    new-instance v5, LX/0fMp;

    invoke-direct {v5, v13, v3}, LX/0fMp;-><init>(II)V

    const-string v4, ""

    new-instance v3, LX/0lrD;

    invoke-direct {v3, v5, v4, v7}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    invoke-static {v0, v3, v9}, LX/0gOi;->A00(LX/0gOi;LX/0lrD;I)V

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_f

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v3, LX/0gf3;->A03:LX/0fMx;

    iget v4, v3, LX/0fMx;->A00:I

    iget v3, v3, LX/0fMx;->A01:I

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v4, v5, v1}, LX/0AtB;->A05(III)I

    move-result v3

    new-instance v5, LX/0fMp;

    invoke-direct {v5, v3, v4}, LX/0fMp;-><init>(II)V

    :goto_12
    const-string v3, ""

    :goto_13
    new-instance v12, LX/0lrD;

    invoke-direct {v12, v5, v3, v7}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    :cond_1b
    invoke-static {v0, v12, v9}, LX/0gOi;->A00(LX/0gOi;LX/0lrD;I)V

    goto/16 :goto_5

    :cond_1c
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v6, v3

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1d
    sub-int/2addr v6, v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_11

    :cond_1e
    invoke-static {v3}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    sub-int/2addr v3, v13

    invoke-static {v3, v15}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_11

    :cond_1f
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    sub-int/2addr v6, v3

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e

    :cond_20
    sub-int/2addr v14, v6

    :cond_21
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_f

    :cond_22
    invoke-static {v14, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_f

    :cond_23
    instance-of v3, v12, LX/0lrD;

    if-eqz v3, :cond_25

    check-cast v12, LX/0lrD;

    iget-object v4, v12, LX/0lrD;->A00:LX/0fMp;

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v3}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    invoke-static {v4, v3, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v3

    if-nez v3, :cond_1b

    :cond_24
    :goto_14
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_15
    invoke-interface/range {v19 .. v19}, LX/0vnm;->ClV()Ljava/lang/Integer;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v4, LX/0fXo;

    move-object/from16 v6, v20

    move-object v7, v6

    move v8, v1

    move v9, v1

    move v10, v1

    move v11, v1

    move v12, v1

    move v13, v1

    invoke-direct/range {v4 .. v13}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    goto/16 :goto_1

    :cond_25
    instance-of v3, v12, LX/0lqR;

    if-eqz v3, :cond_26

    check-cast v12, LX/0lqR;

    iget-object v15, v12, LX/0lqR;->A00:LX/0fMx;

    iget-object v5, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v14, v5, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    iget v3, v15, LX/0fMx;->A00:I

    if-ltz v3, :cond_24

    if-gt v3, v4, :cond_24

    iget v3, v15, LX/0fMx;->A01:I

    if-ltz v3, :cond_24

    if-gt v3, v4, :cond_24

    iget-wide v3, v5, LX/0gf3;->A00:J

    iget-object v13, v5, LX/0gf3;->A02:LX/0fMp;

    iget-object v12, v5, LX/0gf3;->A06:LX/02bR;

    iget-object v11, v5, LX/0gf3;->A08:LX/02bR;

    iget-object v10, v5, LX/0gf3;->A09:LX/02bR;

    iget-object v8, v5, LX/0gf3;->A07:LX/02bR;

    iget-object v6, v5, LX/0gf3;->A05:LX/02bR;

    iget-object v5, v5, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v8

    goto/16 :goto_a

    :cond_26
    sget-object v3, LX/0lrE;->A00:LX/0lrE;

    invoke-virtual {v12, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    iget-object v14, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v14}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    new-instance v15, LX/0fMx;

    invoke-direct {v15, v3, v3}, LX/0fMx;-><init>(II)V

    goto/16 :goto_6

    :cond_27
    instance-of v3, v12, LX/0lqQ;

    if-eqz v3, :cond_28

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v3, LX/0gf3;->A03:LX/0fMx;

    iget v3, v3, LX/0fMx;->A00:I

    new-instance v5, LX/0fMp;

    invoke-direct {v5, v3, v3}, LX/0fMp;-><init>(II)V

    check-cast v12, LX/0lqQ;

    iget-char v3, v12, LX/0lqQ;->A00:C

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_13

    :cond_28
    instance-of v3, v12, LX/0lqP;

    if-eqz v3, :cond_2b

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v3, v3, LX/0gf3;->A06:LX/02bR;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_29
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0fQo;

    iget-object v4, v3, LX/0fQo;->A02:Ljava/lang/String;

    move-object v3, v12

    check-cast v3, LX/0lqP;

    iget-object v3, v3, LX/0lqP;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    :goto_16
    check-cast v5, LX/0fQo;

    if-eqz v5, :cond_f

    iget-object v5, v5, LX/0fQo;->A01:LX/0fMp;

    goto/16 :goto_12

    :cond_2a
    move-object v5, v8

    goto :goto_16

    :cond_2b
    instance-of v3, v12, LX/0lqN;

    if-eqz v3, :cond_2c

    check-cast v12, LX/0lqN;

    iget-object v8, v12, LX/0lqN;->A00:LX/0fMp;

    if-eqz v8, :cond_35

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v3}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    invoke-static {v8, v3, v1}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v3

    if-nez v3, :cond_35

    goto/16 :goto_14

    :cond_2c
    instance-of v3, v12, LX/0lqS;

    if-eqz v3, :cond_2d

    iget-object v14, v0, LX/0gOi;->A00:LX/0gf3;

    check-cast v12, LX/0lqS;

    iget-object v13, v12, LX/0lqS;->A01:LX/02bR;

    iget-object v15, v12, LX/0lqS;->A00:LX/02bR;

    iget-wide v3, v14, LX/0gf3;->A00:J

    iget-object v12, v14, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v11, v14, LX/0gf3;->A03:LX/0fMx;

    iget-object v10, v14, LX/0gf3;->A02:LX/0fMp;

    iget-object v8, v14, LX/0gf3;->A06:LX/02bR;

    iget-object v6, v14, LX/0gf3;->A08:LX/02bR;

    iget-object v5, v14, LX/0gf3;->A09:LX/02bR;

    iget-object v14, v14, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v14

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    goto/16 :goto_8

    :cond_2d
    instance-of v3, v12, LX/0lqV;

    if-eqz v3, :cond_3d

    check-cast v12, LX/0lqV;

    sget-object v11, LX/0geD;->A00:LX/0geD;

    iget-object v10, v12, LX/0lqV;->A00:LX/0fMp;

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v3}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    invoke-static {v10, v3, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v3

    if-eqz v3, :cond_24

    iget-object v4, v12, LX/0lqV;->A01:LX/0fQp;

    iget-object v6, v4, LX/0fQp;->A00:Ljava/lang/String;

    iget-object v3, v4, LX/0fQp;->A01:LX/02bR;

    iget-object v5, v4, LX/0fQp;->A02:LX/02bR;

    iget-object v4, v4, LX/0fQp;->A03:LX/02bR;

    move-object/from16 v35, v4

    const/16 v28, 0x38d

    const/4 v8, 0x0

    new-instance v4, LX/0gf3;

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    move-object/from16 v26, v5

    move-object/from16 v27, v35

    invoke-direct/range {v22 .. v28}, LX/0gf3;-><init>(LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;I)V

    invoke-virtual {v11, v4}, LX/0geD;->A04(LX/0gf3;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_15

    :cond_2e
    iget v12, v10, LX/0fMp;->A01:I

    iget v11, v10, LX/0fMp;->A00:I

    iget-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v10, v4, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v11, v4, :cond_2f

    invoke-static {v10, v11}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(I)Z

    move-result v4

    if-nez v4, :cond_30

    :cond_2f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_30

    const-string v4, " "

    :goto_17
    invoke-static {v6, v4}, LX/000H;->A0e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v4}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v14

    new-instance v10, LX/0fMp;

    invoke-direct {v10, v12, v11}, LX/0fMp;-><init>(II)V

    new-instance v4, LX/0lrD;

    invoke-direct {v4, v10, v13, v1}, LX/0lrD;-><init>(LX/0fMp;Ljava/lang/String;Z)V

    invoke-static {v0, v4, v9}, LX/0gOi;->A00(LX/0gOi;LX/0lrD;I)V

    iget-object v10, v0, LX/0gOi;->A00:LX/0gf3;

    invoke-static {v10}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v4

    sub-int/2addr v4, v14

    add-int/2addr v4, v11

    sub-int/2addr v4, v12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lt v4, v11, :cond_34

    iget-object v15, v10, LX/0gf3;->A06:LX/02bR;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_18
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fQo;

    iget-object v4, v3, LX/0fQo;->A01:LX/0fMp;

    iget v6, v4, LX/0fMp;->A01:I

    add-int/2addr v6, v12

    iget v4, v4, LX/0fMp;->A00:I

    add-int/2addr v4, v12

    new-instance v13, LX/0fMp;

    invoke-direct {v13, v6, v4}, LX/0fMp;-><init>(II)V

    iget-object v6, v3, LX/0fQo;->A02:Ljava/lang/String;

    iget-object v4, v3, LX/0fQo;->A00:LX/0do8;

    iget-object v3, v3, LX/0fQo;->A03:LX/02bR;

    invoke-static {v4, v13, v6, v3}, LX/0fQo;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;LX/02bR;)LX/0fQo;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    const-string v4, ""

    goto :goto_17

    :cond_31
    invoke-interface {v15, v14}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v26

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v14, v3, LX/0gf3;->A08:LX/02bR;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fXM;

    iget-object v4, v3, LX/0fXM;->A02:LX/0fMp;

    iget v5, v4, LX/0fMp;->A01:I

    add-int/2addr v5, v12

    iget v4, v4, LX/0fMp;->A00:I

    add-int/2addr v4, v12

    new-instance v6, LX/0fMp;

    invoke-direct {v6, v5, v4}, LX/0fMp;-><init>(II)V

    iget-object v4, v3, LX/0fXM;->A05:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v3, LX/0fXM;->A06:Ljava/lang/String;

    move-object/from16 v23, v4

    iget-object v4, v3, LX/0fXM;->A04:Ljava/lang/String;

    move-object/from16 v22, v4

    iget v15, v3, LX/0fXM;->A00:I

    iget-object v5, v3, LX/0fXM;->A03:Ljava/lang/String;

    iget-object v4, v3, LX/0fXM;->A07:LX/02bR;

    iget-object v3, v3, LX/0fXM;->A01:LX/0do8;

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v24

    move-object/from16 v30, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move/from16 v34, v15

    invoke-static/range {v27 .. v34}, LX/0fXM;->A00(LX/0do8;LX/0fMp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bR;I)LX/0fXM;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_32
    invoke-interface {v14, v13}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v27

    iget-object v3, v0, LX/0gOi;->A00:LX/0gf3;

    iget-object v14, v3, LX/0gf3;->A09:LX/02bR;

    invoke-static/range {v35 .. v35}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v35 .. v35}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0gCd;

    iget-object v3, v6, LX/0gCd;->A01:LX/0fMp;

    iget v5, v3, LX/0fMp;->A01:I

    add-int/2addr v5, v12

    iget v4, v3, LX/0fMp;->A00:I

    add-int/2addr v4, v12

    new-instance v3, LX/0fMp;

    invoke-direct {v3, v5, v4}, LX/0fMp;-><init>(II)V

    iget-object v4, v6, LX/0gCd;->A02:Ljava/lang/String;

    invoke-static {v6, v3, v4, v13}, LX/0gCd;->A00(LX/0gCd;LX/0fMp;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_33
    invoke-interface {v14, v13}, LX/02bR;->AAC(Ljava/util/Collection;)LX/02bR;

    move-result-object v28

    iget-wide v3, v10, LX/0gf3;->A00:J

    iget-object v15, v10, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v14, v10, LX/0gf3;->A03:LX/0fMx;

    iget-object v13, v10, LX/0gf3;->A02:LX/0fMp;

    iget-object v6, v10, LX/0gf3;->A07:LX/02bR;

    iget-object v5, v10, LX/0gf3;->A05:LX/02bR;

    iget-object v10, v10, LX/0gf3;->A01:LX/0fMo;

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-wide/from16 v31, v3

    invoke-static/range {v22 .. v32}, LX/0gf3;->A01(LX/0fMo;LX/0fMp;LX/0fMx;Ljava/lang/String;LX/02bR;LX/02bR;LX/02bR;LX/02bR;LX/02bR;J)LX/0gf3;

    move-result-object v10

    iput-object v10, v0, LX/0gOi;->A00:LX/0gf3;

    :cond_34
    add-int/2addr v11, v12

    add-int/lit8 v5, v11, 0x1

    invoke-static {v10}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v3

    if-le v5, v3, :cond_16

    move v5, v3

    goto/16 :goto_d

    :cond_35
    iget-object v5, v0, LX/0gOi;->A00:LX/0gf3;

    goto/16 :goto_9

    :cond_36
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_37
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_38
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_39

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fQo;

    iget-object v2, v2, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_39
    invoke-static {v4}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v21

    iget-object v0, v0, LX/0gOi;->A01:LX/02bR;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fOn;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3a

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3a

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    if-ne v3, v0, :cond_3b

    :cond_3a
    iget v2, v4, LX/0fOn;->A02:I

    iget v0, v4, LX/0fOn;->A00:I

    new-instance v4, LX/0fOn;

    invoke-direct {v4, v2, v0, v1}, LX/0fOn;-><init>(III)V

    :cond_3b
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3c
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v22

    new-instance v0, LX/0fXo;

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v28, v12

    invoke-direct/range {v19 .. v28}, LX/0fXo;-><init>(Ljava/lang/Integer;LX/02bR;LX/02bR;ZZZZZZ)V

    new-instance v1, LX/0gCv;

    invoke-direct {v1, v6, v0, v11, v7}, LX/0gCv;-><init>(LX/0gf3;LX/0fXo;Ljava/lang/Integer;Ljava/lang/Long;)V

    return-object v1

    :cond_3d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0gf3;)Z
    .locals 10

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, p1, LX/0gf3;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v1, p1, LX/0gf3;->A03:LX/0fMx;

    invoke-static {p1}, LX/0gf3;->A00(LX/0gf3;)I

    move-result v6

    iget v0, v1, LX/0fMx;->A00:I

    if-ltz v0, :cond_0

    if-gt v0, v6, :cond_0

    iget v0, v1, LX/0fMx;->A01:I

    if-ltz v0, :cond_0

    if-gt v0, v6, :cond_0

    iget-object v0, p1, LX/0gf3;->A02:LX/0fMp;

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0, v6, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v5, :cond_1

    :cond_0
    return v7

    :cond_1
    iget-object v8, p1, LX/0gf3;->A09:LX/02bR;

    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0gCd;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v3, p1, LX/0gf3;->A06:LX/02bR;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v2, p1, LX/0gf3;->A08:LX/02bR;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fXM;

    iget-object v0, v0, LX/0fXM;->A05:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v9}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_5
    instance-of v8, v3, Ljava/util/Collection;

    if-eqz v8, :cond_14

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_6
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    iget-object v1, p1, LX/0gf3;->A05:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v9, 0x0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    iget-object v1, p1, LX/0gf3;->A07:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    return v5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dhK;

    iget-object v0, v2, LX/0dhK;->A02:LX/0fMp;

    invoke-static {v0, v6, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v2, LX/0dhK;->A00:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v9

    if-lez v0, :cond_0

    iget-object v1, v2, LX/0dhK;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v0, v2, LX/0dhK;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    return v7

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dlC;

    iget-object v0, v3, LX/0dlC;->A05:LX/0fMp;

    invoke-static {v0, v6, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0dlC;->A06:LX/02bR;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v3, LX/0dlC;->A02:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_0

    iget v2, v3, LX/0dlC;->A00:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    cmpl-float v0, v2, v9

    if-lez v0, :cond_0

    iget v1, v3, LX/0dlC;->A03:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    iget v1, v3, LX/0dlC;->A01:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_0

    cmpl-float v0, v1, v9

    if-ltz v0, :cond_0

    goto :goto_3

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fXM;

    iget-object v0, v2, LX/0fXM;->A02:LX/0fMp;

    invoke-static {v0, v6, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0fXM;->A07:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    iget-object v2, v2, LX/0fXM;->A03:Ljava/lang/String;

    if-eqz v2, :cond_e

    if-eqz v8, :cond_10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    return v7

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fQo;

    iget-object v0, v0, LX/0fQo;->A02:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_4

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v7

    :cond_14
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fQo;

    iget-object v0, v1, LX/0fQo;->A01:LX/0fMp;

    invoke-static {v0, v6, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0fQo;->A03:LX/02bR;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_5

    :cond_16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v7

    :cond_18
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCd;

    iget-object v0, v0, LX/0gCd;->A01:LX/0fMp;

    invoke-static {v0, v6, v7}, LX/0geD;->A02(LX/0fMp;IZ)Z

    move-result v0

    if-nez v0, :cond_19

    return v7
.end method

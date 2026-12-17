.class public final LX/0bNg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;II)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0bNg;->A01:I

    iput p4, p0, LX/0bNg;->A00:I

    iput-object p1, p0, LX/0bNg;->A03:Ljava/util/List;

    iput-object p2, p0, LX/0bNg;->A02:Ljava/util/List;

    return-void
.end method

.method private final A00(LX/0afh;)LX/0ah3;
    .locals 7

    iget v5, p1, LX/0afh;->A00:F

    iget v0, p1, LX/0afh;->A01:F

    add-float/2addr v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v0, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_0
    :goto_0
    check-cast v4, LX/0ah3;

    return-object v4

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    iget v0, v0, LX/0m0E;->A01:F

    invoke-static {v0, v5}, LX/021Q;->A00(FF)F

    move-result v3

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    iget v0, v0, LX/0m0E;->A01:F

    invoke-static {v0, v5}, LX/021Q;->A00(FF)F

    move-result v1

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_3

    move-object v4, v2

    move v3, v1

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)LX/0bNg;
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0bNg;->A03:Ljava/util/List;

    move/from16 v1, p1

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ah3;

    const/4 v0, 0x0

    if-eqz v8, :cond_5

    iget-object v6, v8, LX/0ah3;->A01:LX/0m0E;

    iget v0, v6, LX/0m0E;->A07:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v5

    iget v0, v6, LX/0m0E;->A03:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v0

    invoke-static {v0, v1}, LX/0C37;->A05(II)I

    move-result v4

    iget v0, v6, LX/0m0E;->A04:F

    neg-float v1, v0

    iget v0, v6, LX/0m0E;->A06:F

    neg-float v0, v0

    invoke-static {v6, v1, v0}, LX/0bff;->A00(LX/0m0E;FF)LX/0m0E;

    move-result-object v3

    iget v2, v8, LX/0ah3;->A00:I

    iget-object v1, v8, LX/0ah3;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/0ah3;->A02:Ljava/lang/Long;

    invoke-static {v3, v0, v1, v2}, LX/0ah3;->A00(LX/0m0E;Ljava/lang/Long;Ljava/lang/String;I)LX/0ah3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v11

    iget-object v9, v11, LX/0bhF;->A0B:LX/0ai2;

    iget-object v7, v9, LX/0ai2;->A03:LX/0m0E;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-static {v6, v11}, LX/0bff;->A01(LX/0m0E;LX/0bhF;)LX/0m0E;

    move-result-object v16

    const/4 v8, 0x0

    if-eqz v16, :cond_0

    iget-object v15, v9, LX/0ai2;->A01:LX/0m0E;

    iget v1, v9, LX/0ai2;->A00:F

    iget-boolean v0, v9, LX/0ai2;->A04:Z

    new-instance v14, LX/0ai2;

    move/from16 v18, v1

    move/from16 v19, v0

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    const v9, 0x7fffffd

    invoke-static {v14, v11, v9}, LX/0bhF;->A01(LX/0ai2;LX/0bhF;I)LX/0bhF;

    move-result-object v10

    iget-object v0, v11, LX/0bhF;->A0L:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v12}, LX/0C5H;->A0R(Ljava/util/Iterator;)LX/0bhF;

    move-result-object v11

    invoke-static {v6, v11}, LX/0bff;->A01(LX/0m0E;LX/0bhF;)LX/0m0E;

    move-result-object v16

    if-eqz v16, :cond_2

    iget-object v0, v11, LX/0bhF;->A0B:LX/0ai2;

    iget-object v15, v0, LX/0ai2;->A01:LX/0m0E;

    iget v7, v0, LX/0ai2;->A00:F

    iget-boolean v1, v0, LX/0ai2;->A04:Z

    iget-object v0, v0, LX/0ai2;->A03:LX/0m0E;

    new-instance v14, LX/0ai2;

    move/from16 v18, v7

    move/from16 v19, v1

    move-object/from16 v17, v0

    invoke-direct/range {v14 .. v19}, LX/0ai2;-><init>(LX/0m0E;LX/0m0E;LX/0m0E;FZ)V

    invoke-static {v14, v11, v9}, LX/0bhF;->A01(LX/0ai2;LX/0bhF;I)LX/0bhF;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v10, v8}, LX/0bhF;->A02(LX/0bhF;Ljava/util/List;)LX/0bhF;

    move-result-object v0

    invoke-static {v6, v0}, LX/0bff;->A02(LX/0m0E;LX/0bhF;)LX/0bhF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, LX/0bNg;

    invoke-direct {v0, v3, v2, v5, v4}, LX/0bNg;-><init>(Ljava/util/List;Ljava/util/List;II)V

    :cond_5
    return-object v0
.end method

.method public final A02(LX/0afh;)LX/0bNg;
    .locals 9

    iget-object v0, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v0, p1}, LX/0bff;->A04(LX/0m0E;LX/0afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, p1}, LX/0bNg;->A00(LX/0afh;)LX/0ah3;

    move-result-object v8

    :goto_1
    iget v6, p0, LX/0bNg;->A01:I

    iget v5, p0, LX/0bNg;->A00:I

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_2
    iget-object v0, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bhF;

    iget-object v0, v0, LX/0bhF;->A0B:LX/0ai2;

    iget-object v1, v0, LX/0ai2;->A02:LX/0m0E;

    invoke-static {v1, p1}, LX/0bff;->A04(LX/0m0E;LX/0afh;)Z

    move-result v0

    if-nez v0, :cond_4

    if-eqz v8, :cond_3

    iget-object v0, v8, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v1, v0}, LX/0ayE;->A00(LX/0m0E;LX/0m0E;)LX/0m0E;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    new-instance v0, LX/0bNg;

    invoke-direct {v0, v7, v4, v6, v5}, LX/0bNg;-><init>(Ljava/util/List;Ljava/util/List;II)V

    return-object v0
.end method

.method public final A03()Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    return-object v0
.end method

.method public final A04()Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method

.method public final A05(LX/0afh;)LX/02be;
    .locals 5

    iget-object v4, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v0, p1}, LX/0bff;->A04(LX/0m0E;LX/0afh;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_3

    invoke-static {v4}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    iget-object v0, v0, LX/0ah3;->A01:LX/0m0E;

    invoke-static {v0, p1}, LX/0bff;->A04(LX/0m0E;LX/0afh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :cond_1
    new-instance v1, LX/02be;

    invoke-direct {v1, v3, v2}, LX/02be;-><init>(II)V

    return-object v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-direct {p0, p1}, LX/0bNg;->A00(LX/0afh;)LX/0ah3;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v1, LX/02be;->A00:LX/02be;

    return-object v1

    :cond_4
    invoke-interface {v4, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    new-instance v1, LX/02be;

    invoke-direct {v1, v0, v0}, LX/02be;-><init>(II)V

    return-object v1
.end method

.method public final A06(LX/0bNg;)Z
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final A07(LX/0bNg;Ljava/util/List;)Z
    .locals 9

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {p1}, LX/0bNg;->A04()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {p2}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0C37;->A1E(Ljava/util/Iterator;)LX/00nO;

    move-result-object v1

    iget v0, v1, LX/00nO;->A00:I

    iget-object v3, v1, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0ah3;->A03:Ljava/lang/String;

    if-eqz v2, :cond_4

    if-nez v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/0bNg;->A03:Ljava/util/List;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ah3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ah3;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v6

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    return v8

    :cond_4
    return v6
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0bNg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0bNg;

    iget v1, p0, LX/0bNg;->A01:I

    iget v0, p1, LX/0bNg;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0bNg;->A00:I

    iget v0, p1, LX/0bNg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0bNg;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0bNg;->A03:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0bNg;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0bNg;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0bNg;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0bNg;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0bNg;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/000H;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0bNg;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0020;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

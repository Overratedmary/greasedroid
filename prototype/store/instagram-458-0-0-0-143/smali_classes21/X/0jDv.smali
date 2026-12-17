.class public final LX/0jDv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0iLb;

.field public A01:LX/0qp9;

.field public A02:Ljava/util/LinkedHashMap;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public A06:Ljava/util/Set;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/021X;

.field public A09:LX/1aYm;

.field public A0A:LX/0qph;

.field public A0B:J

.field public A0C:J

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/0jDv;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0xa

    instance-of v0, p1, LX/0ovI;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0ovI;

    iget v0, v4, LX/0ovI;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ovI;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ovI;->A01:I

    :goto_0
    iget-object v2, v4, LX/0ovI;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0ovI;->A01:I

    const/4 v5, 0x2

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_4

    if-eq v1, v5, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0ovI;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0ovI;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jDv;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x1

    :cond_3
    iget-boolean v0, p0, LX/0jDv;->A0E:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/0jDv;->A01:LX/0qp9;

    iput v6, v4, LX/0ovI;->A00:I

    iput v9, v4, LX/0ovI;->A01:I

    const/16 v0, 0x12c

    invoke-interface {v1, v0, v4}, LX/0qp9;->Eg1(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_5

    return-object v3

    :cond_4
    iget v6, v4, LX/0ovI;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iuL;

    iget-object v2, p0, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, v7, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    iput-boolean v9, p0, LX/0jDv;->A0E:Z

    :cond_7
    if-eqz v6, :cond_8

    iget-object v0, p0, LX/0jDv;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0jDv;->A02(J)V

    :cond_8
    invoke-direct {p0}, LX/0jDv;->A01()V

    iget-object v2, p0, LX/0jDv;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p0, LX/0jDv;->A01:LX/0qp9;

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v6, v4, LX/0ovI;->A00:I

    iput v5, v4, LX/0ovI;->A01:I

    invoke-interface {v1, v0, v4}, LX/0qp9;->Agi(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0jDv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_b
    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-direct {p0}, LX/0jDv;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final A01()V
    .locals 15

    iget-object v2, p0, LX/0jDv;->A08:LX/021X;

    iget-boolean v13, p0, LX/0jDv;->A0E:Z

    iget-object v5, p0, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v6

    iget-boolean v0, p0, LX/0jDv;->A0D:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jDv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v14, 0x1

    :cond_1
    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const-string v4, "for_you"

    if-eqz v0, :cond_4

    const/4 v7, 0x0

    :cond_2
    invoke-static {v5}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iuL;

    iget-object v0, v1, LX/0iuL;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0iuL;->A02:LX/0Snp;

    sget-object v0, LX/0Snp;->A03:LX/0Snp;

    if-ne v1, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    if-gez v8, :cond_3

    :goto_0
    invoke-static {}, LX/018B;->A0D()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iuL;

    iget-object v0, v1, LX/0iuL;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0iuL;->A02:LX/0Snp;

    sget-object v0, LX/0Snp;->A04:LX/0Snp;

    if-ne v1, v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_5

    goto :goto_0

    :cond_6
    iget-wide v9, p0, LX/0jDv;->A0C:J

    iget-wide v11, p0, LX/0jDv;->A0B:J

    new-instance v5, LX/0Vmv;

    invoke-direct/range {v5 .. v14}, LX/0Vmv;-><init>(IIIJJZZ)V

    invoke-interface {v2, v5}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method private final A02(J)V
    .locals 15

    iget-object v4, p0, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0iuL;

    iget-object v0, p0, LX/0jDv;->A05:Ljava/util/Set;

    iget-object v1, v1, LX/0iuL;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuL;

    iget-object v2, p0, LX/0jDv;->A04:Ljava/util/Set;

    iget-object v1, v0, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v4}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v9, v5

    check-cast v9, LX/0iuL;

    iget-object v2, v9, LX/0iuL;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v9}, LX/0iuL;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0iuL;->A00:J

    cmp-long v8, v0, p1

    if-gtz v8, :cond_4

    sub-long v12, p1, v0

    iget-object v0, p0, LX/0jDv;->A00:LX/0iLb;

    iget-wide v0, v0, LX/0iLb;->A02:J

    const-wide/16 v10, 0x3e8

    mul-long/2addr v0, v10

    cmp-long v8, v12, v0

    if-gez v8, :cond_4

    iget-object v0, p0, LX/0jDv;->A05:Ljava/util/Set;

    iget-object v1, v9, LX/0iuL;->A03:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0jDv;->A00:LX/0iLb;

    iget v0, v0, LX/0iLb;->A00:I

    if-ge v7, v0, :cond_4

    add-int/lit8 v0, v7, 0x1

    invoke-static {v2, v6, v0}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v0, p0, LX/0jDv;->A00:LX/0iLb;

    iget v0, v0, LX/0iLb;->A01:I

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jDv;->A0D:Z

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iuL;

    iget-object v1, v2, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/util/Set;LX/0NAF;I)Ljava/lang/Object;
    .locals 16

    move/from16 v2, p4

    move-object/from16 v12, p2

    move-object/from16 v11, p1

    const/4 v5, 0x0

    const/4 v9, 0x2

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0ZfA;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ZfA;

    iget v1, v0, LX/0ZfA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v4

    check-cast v8, LX/0ZfA;

    iget v3, v8, LX/0ZfA;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v8, LX/0ZfA;->A01:I

    :goto_0
    iget-object v7, v8, LX/0ZfA;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0ZfA;->A01:I

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-eq v1, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0ZfA;

    invoke-direct {v8, v10, v4}, LX/0ZfA;-><init>(LX/0jDv;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-boolean v15, v8, LX/0ZfA;->A07:Z

    iget v2, v8, LX/0ZfA;->A00:I

    iget-object v4, v8, LX/0ZfA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v12, v8, LX/0ZfA;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v11, v8, LX/0ZfA;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v10, LX/0jDv;->A0A:LX/0qph;

    iput-object v11, v8, LX/0ZfA;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/0ZfA;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0ZfA;->A04:Ljava/lang/Object;

    iput v2, v8, LX/0ZfA;->A00:I

    iput-boolean v5, v8, LX/0ZfA;->A07:Z

    iput v0, v8, LX/0ZfA;->A01:I

    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_8

    const/4 v15, 0x0

    goto :goto_1

    :cond_5
    iget-boolean v15, v8, LX/0ZfA;->A07:Z

    iget v2, v8, LX/0ZfA;->A00:I

    iget-object v4, v8, LX/0ZfA;->A04:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v12, v8, LX/0ZfA;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/util/Set;

    iget-object v11, v8, LX/0ZfA;->A02:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    if-gtz v2, :cond_6

    :try_start_1
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_3

    :cond_6
    iput-object v11, v8, LX/0ZfA;->A02:Ljava/lang/Object;

    iput-object v12, v8, LX/0ZfA;->A03:Ljava/lang/Object;

    iput-object v4, v8, LX/0ZfA;->A04:Ljava/lang/Object;

    iput v2, v8, LX/0ZfA;->A00:I

    iput-boolean v15, v8, LX/0ZfA;->A07:Z

    iput v9, v8, LX/0ZfA;->A01:I

    invoke-static {v10, v8}, LX/0jDv;->A00(LX/0jDv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_7
    :goto_2
    iget-object v0, v10, LX/0jDv;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v13

    invoke-direct {v10, v13, v14}, LX/0jDv;->A02(J)V

    invoke-direct {v10}, LX/0jDv;->A01()V

    iget-object v0, v10, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    new-instance v0, LX/09MC;

    invoke-direct {v0, v1, v5}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0pp3;

    invoke-direct/range {v9 .. v15}, LX/0pp3;-><init>(LX/0jDv;Ljava/lang/String;Ljava/util/Set;JZ)V

    invoke-static {v9, v0}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0, v2}, LX/019p;->A0L(LX/1aKm;I)LX/1aKm;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0V5s;

    invoke-direct {v0, v1}, LX/0V5s;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0N(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dc;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_8
    return-object v6
.end method

.method public final A04(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x27

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0UZ5;

    iget v2, v6, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0UZ5;->A00:I

    :goto_0
    iget-object v5, v6, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0UZ5;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0UZ5;

    invoke-direct {v6, p0, p2, v3}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_4
    iget-object v1, v6, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v6, LX/0UZ5;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jDv;->A0A:LX/0qph;

    invoke-static {p1, v1, v6, v0}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_1
    iget-object v0, p0, LX/0jDv;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v2, v1, v6, v3}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-static {p0, v6}, LX/0jDv;->A00(LX/0jDv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    :goto_2
    :try_start_3
    invoke-direct {p0}, LX/0jDv;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    :goto_3
    :try_start_4
    invoke-direct {p0}, LX/0jDv;->A01()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_2
    move-exception v0

    goto :goto_4

    :catchall_3
    move-exception v0

    :goto_4
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A05(Ljava/util/Collection;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p2, LX/0UZ5;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UZ5;

    iget v1, v0, LX/0UZ5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/0UZ5;

    iget v2, v5, LX/0UZ5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/0UZ5;->A00:I

    :goto_0
    iget-object v4, v5, LX/0UZ5;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0UZ5;->A00:I

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v5, LX/0UZ5;

    invoke-direct {v5, p0, p2, v3}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v5, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    iget-object p1, v5, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jDv;->A0A:LX/0qph;

    invoke-static {p1, v1, v5, v0}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-interface {v1, v2, v5}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_5
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0jDv;->A06:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A06(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p3

    move-object/from16 v1, p1

    const/16 v5, 0x17

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0V60;

    iget v3, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v3, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    move-object v7, v6

    check-cast v7, LX/0V60;

    iget v4, v7, LX/0V60;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_2

    sub-int/2addr v4, v3

    iput v4, v7, LX/0V60;->A00:I

    :goto_0
    iget-object v6, v7, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0V60;->A00:I

    const/4 v11, 0x0

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v3, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v7, LX/0V60;

    invoke-direct {v7, v12, v6, v5}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v9, v7, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v2, v7, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    goto :goto_2

    :cond_4
    iget-object v9, v7, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v2, v7, LX/0V60;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0V60;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v12, LX/0jDv;->A0A:LX/0qph;

    iput-object v1, v7, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0V60;->A03:Ljava/lang/Object;

    iput v10, v7, LX/0V60;->A00:I

    invoke-interface {v9, v11, v7}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iput-object v1, v7, LX/0V60;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/0V60;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0V60;->A00:I

    invoke-static {v12, v7}, LX/0jDv;->A00(LX/0jDv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v12, LX/0jDv;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iuL;

    iget-object v0, v12, LX/0jDv;->A05:Ljava/util/Set;

    iget-object v7, v13, LX/0iuL;->A03:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v13}, LX/0iuL;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-wide v5, v13, LX/0iuL;->A00:J

    cmp-long v0, v5, v3

    if-gtz v0, :cond_8

    sub-long v16, v3, v5

    iget-object v0, v12, LX/0jDv;->A00:LX/0iLb;

    iget-wide v0, v0, LX/0iLb;->A02:J

    const-wide/16 v14, 0x3e8

    mul-long/2addr v0, v14

    cmp-long v2, v16, v0

    if-gez v2, :cond_8

    iget-object v2, v12, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    iget-object v1, v13, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v13, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v13, LX/0iuL;->A05:[B

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v15, v13, LX/0iuL;->A04:Ljava/lang/String;

    iget-wide v1, v13, LX/0iuL;->A01:J

    iget-object v13, v13, LX/0iuL;->A02:LX/0Snp;

    new-instance v0, LX/0iuL;

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-wide/from16 v24, v5

    move-wide/from16 v26, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    invoke-direct/range {v19 .. v27}, LX/0iuL;-><init>(LX/0Snp;Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-virtual {v8, v14, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v6, v12, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v6}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v6, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iuL;

    iget-object v1, v2, LX/0iuL;->A04:Ljava/lang/String;

    iget-object v0, v2, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    iput-boolean v10, v12, LX/0jDv;->A0D:Z

    :cond_b
    invoke-direct {v12, v3, v4}, LX/0jDv;->A02(J)V

    invoke-virtual {v8}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0iuL;

    iget-object v2, v3, LX/0iuL;->A04:Ljava/lang/String;

    const-string v0, "for_you"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v12, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/0iuL;->A03:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0ArC;->A0n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iuL;

    iget-object v0, v0, LX/0iuL;->A02:LX/0Snp;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v10, :cond_e

    goto :goto_7

    :cond_e
    iget-wide v0, v12, LX/0jDv;->A0B:J

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/0jDv;->A0B:J

    goto :goto_6

    :cond_f
    iget-wide v0, v12, LX/0jDv;->A0C:J

    add-long/2addr v0, v2

    iput-wide v0, v12, LX/0jDv;->A0C:J

    goto :goto_6

    :goto_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-direct {v12}, LX/0jDv;->A01()V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v9, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_8
    invoke-interface {v9, v11}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A07(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p1, LX/0ovU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ovU;

    iget v1, v0, LX/0ovU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p1

    check-cast v6, LX/0ovU;

    iget v2, v6, LX/0ovU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ovU;->A00:I

    :goto_0
    iget-object v7, v6, LX/0ovU;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0ovU;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v6, LX/0ovU;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ovU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    goto :goto_2

    :cond_4
    iget-object v1, v6, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qph;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jDv;->A0A:LX/0qph;

    iput-object v1, v6, LX/0ovU;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0ovU;->A00:I

    invoke-interface {v1, v2, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/0jDv;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v3, p0, LX/0jDv;->A0E:Z

    iput-boolean v3, p0, LX/0jDv;->A0D:Z

    invoke-direct {p0}, LX/0jDv;->A01()V

    iget-object v0, p0, LX/0jDv;->A01:LX/0qp9;

    iput-object v1, v6, LX/0ovU;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0ovU;->A00:I

    invoke-interface {v0, v6}, LX/0qp9;->ASq(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0jDv;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0jDv;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/0jDv;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0jDv;->A0D:Z

    invoke-direct {p0}, LX/0jDv;->A01()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    :goto_3
    invoke-interface {v1, v2}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public final A08(LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v4, 0x9

    instance-of v0, p1, LX/0ovU;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/0ovU;

    iget v1, v0, LX/0ovU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v2, p1

    check-cast v2, LX/0ovU;

    iget v3, v2, LX/0ovU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ovU;->A00:I

    :goto_0
    iget-object v7, v2, LX/0ovU;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0ovU;->A00:I

    const/4 v6, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v0, :cond_5

    if-eq v4, v1, :cond_4

    if-eq v4, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0ovU;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0ovU;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v4, v2, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v0

    goto :goto_5

    :cond_4
    iget-object v4, v2, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_7

    :cond_5
    iget-object v4, v2, LX/0ovU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jDv;->A0A:LX/0qph;

    iput-object v4, v2, LX/0ovU;->A01:Ljava/lang/Object;

    iput v0, v2, LX/0ovU;->A00:I

    invoke-interface {v4, v3, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_2
    iput-object v4, v2, LX/0ovU;->A01:Ljava/lang/Object;

    iput v1, v2, LX/0ovU;->A00:I

    invoke-static {p0, v2}, LX/0jDv;->A00(LX/0jDv;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_8
    :goto_2
    iget-object v0, p0, LX/0jDv;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX4;

    invoke-virtual {v0}, LX/0SX4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/0jDv;->A02(J)V

    invoke-direct {p0}, LX/0jDv;->A01()V

    iget-boolean v0, p0, LX/0jDv;->A0D:Z

    if-eqz v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, p0, LX/0jDv;->A01:LX/0qp9;

    iget-object v0, p0, LX/0jDv;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0SS3;->A0t(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    iput-object v4, v2, LX/0ovU;->A01:Ljava/lang/Object;

    iput v6, v2, LX/0ovU;->A00:I

    invoke-interface {v1, v0, v2}, LX/0qp9;->GyK(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_3
    const/4 v0, 0x0

    goto :goto_6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_2
    move-exception v2

    :goto_4
    :try_start_4
    const-string v1, "Could not replace passive inventory snapshot"

    new-instance v0, LX/0e0R;

    invoke-direct {v0, v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_3
    move-exception v0

    :goto_5
    :try_start_5
    throw v0

    :goto_6
    iput-boolean v0, p0, LX/0jDv;->A0D:Z

    invoke-direct {p0}, LX/0jDv;->A01()V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

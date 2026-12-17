.class public abstract LX/0Y8D;
.super LX/00gq;
.source ""

# interfaces
.implements LX/0uaH;


# instance fields
.field public A00:I

.field public A01:LX/0mv9;

.field public A02:LX/0iG5;

.field public A03:LX/0n2G;

.field public A04:LX/0i2A;

.field public A05:LX/0i2A;

.field public A06:LX/0i2A;

.field public A07:LX/0ku9;

.field public A08:LX/0pyR;

.field public A09:LX/0pyY;

.field public A0A:LX/0pyW;

.field public A0B:LX/0mCU;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Map;

.field public A0F:LX/01BV;

.field public A0G:LX/01BV;

.field public A0H:LX/01BV;

.field public A0I:LX/01BV;

.field public A0J:LX/01BV;

.field public A0K:LX/01BV;

.field public A0L:LX/0q8D;

.field public A0M:LX/0q8D;

.field public A0N:LX/0q8D;

.field public A0O:LX/0q8D;

.field public A0P:LX/0q8D;

.field public A0Q:LX/0q8D;

.field public A0R:LX/0q8D;

.field public A0S:LX/021X;

.field public A0T:LX/021X;

.field public A0U:LX/021X;

.field public A0V:LX/021X;

.field public A0W:LX/021X;

.field public A0X:LX/1aYm;

.field public A0Y:LX/1aYm;

.field public A0Z:LX/1aYm;

.field public A0a:LX/1aYm;

.field public A0b:LX/1aYm;

.field public A0c:LX/1aYm;

.field public A0d:LX/1aYm;

.field public A0e:LX/1aYm;

.field public A0f:LX/0qph;

.field public A0g:Z


# direct methods
.method public static final A00(LX/0uee;)LX/0uee;
    .locals 4

    invoke-interface {p0}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, v0, LX/0mT7;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0mT7;->A02:Z

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0mT7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mT7;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0mT7;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0mT7;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/0uee;->I2N(LX/0mT7;)LX/0uee;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0mt8;Ljava/util/Set;)LX/0mt8;
    .locals 5

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v4, p0, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iTQ;

    iget-object v0, v1, LX/0iTQ;->A01:LX/0tvl;

    invoke-interface {v0, p1}, LX/0tvl;->I2K(Ljava/util/Set;)LX/0tvl;

    move-result-object v0

    invoke-static {v1, v0}, LX/0C5a;->A0C(LX/0iTQ;LX/0tvl;)LX/0iTQ;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0j0j;->A01:LX/0bf2;

    invoke-static {v0, v4, v3}, LX/0C5H;->A0P(LX/0bf2;LX/0j0j;Ljava/util/List;)LX/0j0j;

    move-result-object v4

    :cond_2
    iget-object v2, p0, LX/0mt8;->A01:LX/0uAf;

    iget-object v1, p0, LX/0mt8;->A02:Ljava/util/Map;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0mt8;

    invoke-direct {v0, v4, v2, v1}, LX/0mt8;-><init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V

    return-object v0
.end method

.method public static final A02(LX/0Y8D;LX/0NAF;)Ljava/lang/Integer;
    .locals 5

    const/16 v4, 0x25

    instance-of v0, p1, LX/0rie;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0rie;

    iget v0, v3, LX/0rie;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0rie;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0rie;->A00:I

    :goto_0
    iget-object v2, v3, LX/0rie;->A02:Ljava/lang/Object;

    iget v1, v3, LX/0rie;->A00:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v4}, LX/0rie;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rie;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0j0j;LX/0j0j;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xc

    instance-of v0, p3, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/1Ksk;

    iget v0, v4, LX/1Ksk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/1Ksk;->A01:I

    :goto_0
    iget-object v6, v4, LX/1Ksk;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/1Ksk;->A01:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_5

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/1Ksk;

    invoke-direct {v4, p2, p3, v3, v0}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p2, LX/0Y8D;->A00:I

    if-le v1, v0, :cond_4

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v1, v0, :cond_4

    iget-object v1, p2, LX/0Y8D;->A0H:LX/01BV;

    sget-object v0, LX/0gPG;->A03:LX/0gPG;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v6

    return-object v6

    :cond_4
    iput-object p1, v4, LX/1Ksk;->A03:Ljava/lang/Object;

    iput v1, v4, LX/1Ksk;->A00:I

    iput v2, v4, LX/1Ksk;->A01:I

    invoke-static {p0, p2, v4}, LX/0Y8D;->A04(LX/0j0j;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_6

    return-object v5

    :cond_5
    iget v1, v4, LX/1Ksk;->A00:I

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v4, LX/1Ksk;->A03:Ljava/lang/Object;

    iput v1, v4, LX/1Ksk;->A00:I

    iput v3, v4, LX/1Ksk;->A01:I

    check-cast p2, LX/0g6Q;

    iget-object v0, p2, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    iput-object v0, p2, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0j0j;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0xd

    instance-of v0, p2, LX/1Ksk;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/1Ksk;

    iget v0, v6, LX/1Ksk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/1Ksk;->A01:I

    :goto_0
    iget-object v1, v6, LX/1Ksk;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/1Ksk;->A01:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    if-eq v2, v4, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/1Ksk;

    invoke-direct {v6, p1, p2, v3, v0}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v6, LX/1Ksk;->A03:Ljava/lang/Object;

    iput v3, v6, LX/1Ksk;->A01:I

    invoke-static {p1, v6}, LX/0Y8D;->A02(LX/0Y8D;LX/0NAF;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v0, 0x0

    iput-object v0, v6, LX/1Ksk;->A03:Ljava/lang/Object;

    iput v2, v6, LX/1Ksk;->A00:I

    iput v4, v6, LX/1Ksk;->A01:I

    invoke-static {p1, v6}, LX/0Y8D;->A02(LX/0Y8D;LX/0NAF;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :cond_4
    iget v2, v6, LX/1Ksk;->A00:I

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    if-le v2, v0, :cond_6

    const/4 v3, 0x0

    iget-object v1, p1, LX/0Y8D;->A0H:LX/01BV;

    sget-object v0, LX/0gPG;->A04:LX/0gPG;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5
.end method

.method public static final A05(LX/0mt8;LX/0tvm;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3f

    instance-of v0, p3, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0W5G;

    iget v0, v6, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0W5G;

    invoke-direct {v6, p2, p3, v3}, LX/0W5G;-><init>(LX/0Y8D;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mt8;->A00:LX/0j0j;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {p1, v1}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-static {v0}, LX/0blI;->A03(LX/0j0j;)LX/0j0j;

    move-result-object v2

    iput-object p0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iput v3, v6, LX/0W5G;->A00:I

    invoke-static {v1, v2, p2, v6}, LX/0Y8D;->A03(LX/0j0j;LX/0j0j;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v2, v6, LX/0W5G;->A04:Ljava/lang/Object;

    iget-object p0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, LX/0mt8;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p2, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v1

    iget-object v0, p0, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v2

    :cond_4
    const/4 v4, 0x0

    return-object v4
.end method

.method public static final A06(LX/0uAf;LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    move-object/from16 v5, p1

    const/16 v6, 0xc

    move-object/from16 v7, p3

    instance-of v0, v7, LX/0rif;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0rif;

    iget v1, v0, LX/0rif;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p2

    if-eqz v0, :cond_2

    move-object v2, v7

    check-cast v2, LX/0rif;

    iget v4, v2, LX/0rif;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v2, LX/0rif;->A00:I

    :goto_0
    iget-object v7, v2, LX/0rif;->A08:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0rif;->A00:I

    const/16 v19, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/16 v18, 0x1

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    if-eq v4, v10, :cond_5

    if-eq v4, v9, :cond_4

    const/4 v0, 0x4

    if-eq v4, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v2, LX/0rif;

    invoke-direct {v2, v3, v7, v6, v0}, LX/0rif;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/0rif;->A07:Ljava/lang/Object;

    check-cast v0, LX/0lSi;

    iget-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto/16 :goto_7

    :cond_4
    iget-object v6, v2, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v6, LX/0mt8;

    iget-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v5, v2, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lUU;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :cond_5
    iget-object v11, v2, LX/0rif;->A06:Ljava/lang/Object;

    check-cast v11, LX/0j0j;

    iget-object v6, v2, LX/0rif;->A05:Ljava/lang/Object;

    check-cast v6, LX/0mt8;

    iget-object v13, v2, LX/0rif;->A04:Ljava/lang/Object;

    check-cast v13, LX/0mt8;

    iget-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v8, v2, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v8, LX/0uAf;

    iget-object v5, v2, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lUU;

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :cond_6
    iget-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v8, v2, LX/0rif;->A02:Ljava/lang/Object;

    check-cast v8, LX/0uAf;

    iget-object v5, v2, LX/0rif;->A01:Ljava/lang/Object;

    check-cast v5, LX/0lUU;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Y8D;->A0f:LX/0qph;

    iput-object v5, v2, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v2, LX/0rif;->A00:I

    invoke-interface {v4, v1, v2}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    return-object v12

    :cond_8
    :goto_1
    :try_start_2
    iget-object v0, v3, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v13

    invoke-virtual {v0}, LX/0mv9;->A03()LX/0mt8;

    move-result-object v6

    iget-object v0, v5, LX/0lUU;->A01:LX/0tvm;

    iget-object v7, v6, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-static {v0}, LX/0blI;->A03(LX/0j0j;)LX/0j0j;

    move-result-object v11

    iput-object v5, v2, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v8, v2, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v13, v2, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v11, v2, LX/0rif;->A06:Ljava/lang/Object;

    iput v10, v2, LX/0rif;->A00:I

    invoke-static {v7, v11, v3, v2}, LX/0Y8D;->A03(LX/0j0j;LX/0j0j;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_9

    return-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :cond_9
    :goto_2
    :try_start_3
    invoke-static {v7}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v10, v3, LX/0Y8D;->A01:LX/0mv9;

    iget-object v7, v10, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v0, v10, LX/0mv9;->A00:LX/0mt8;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    monitor-exit v7

    if-eqz v0, :cond_11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v12, v5, LX/0lUU;->A01:LX/0tvm;

    iget-object v0, v6, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v0, v11, v8, v12}, LX/0n2L;->A02(LX/0j0j;LX/0j0j;LX/0uAf;LX/0tvm;)LX/0uAf;

    move-result-object v11

    iget-object v7, v13, LX/0mt8;->A01:LX/0uAf;

    const/16 v17, 0x0

    iget-object v0, v10, LX/0mv9;->A02:Ljava/lang/Object;

    move-object/from16 v16, v0

    monitor-enter v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v10}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v9

    iget-object v13, v10, LX/0mv9;->A00:LX/0mt8;

    if-eqz v13, :cond_10

    iget-object v0, v9, LX/0mt8;->A01:LX/0uAf;

    move-object/from16 v20, v0

    if-ne v0, v7, :cond_10

    iget-object v0, v13, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v12, v0}, LX/0tvm;->Hka(LX/0j0j;)Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_a

    iget-object v0, v13, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v7

    invoke-static {v7}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v15

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v7, :cond_a

    invoke-static {v15, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_a
    iget-object v14, v13, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12, v14}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-static {v0}, LX/0blI;->A03(LX/0j0j;)LX/0j0j;

    move-result-object v7

    const-string v0, "provisional commit"

    invoke-static {v7, v0}, LX/0k0Y;->A00(LX/0j0j;Ljava/lang/String;)V

    iget-object v0, v13, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v12, v14, v7, v0}, LX/0tvm;->AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    if-nez v12, :cond_b

    const/16 v8, 0x1c

    new-instance v7, LX/0lSi;

    move/from16 v0, v17

    invoke-direct {v7, v9, v1, v8, v0}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V

    goto :goto_4

    :cond_b
    iput-object v1, v10, LX/0mv9;->A00:LX/0mt8;

    invoke-virtual {v7, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    if-nez v11, :cond_c

    iget-object v11, v13, LX/0mt8;->A01:LX/0uAf;

    :cond_c
    invoke-static {v14, v11, v10, v15, v0}, LX/0mv9;->A00(LX/0j0j;LX/0uAf;LX/0mv9;Ljava/util/List;Ljava/util/Map;)LX/0lSi;

    move-result-object v7

    goto :goto_4

    :cond_d
    if-nez v11, :cond_e

    invoke-interface/range {v20 .. v20}, LX/0uAf;->BLH()F

    move-result v0

    new-instance v11, LX/0oUL;

    invoke-direct {v11, v0}, LX/0oUL;-><init>(F)V

    :cond_e
    iget-object v13, v5, LX/0lUU;->A00:LX/0syl;

    instance-of v0, v13, LX/0oSx;

    if-eqz v0, :cond_f

    iget-object v9, v10, LX/0mv9;->A01:LX/0mVZ;

    check-cast v13, LX/0oSx;

    iget-object v0, v13, LX/0oSx;->A00:Ljava/lang/Integer;

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 p0, v11

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v15

    move-object/from16 v20, v9

    move-object/from16 v21, v14

    invoke-virtual/range {v20 .. v27}, LX/0mVZ;->A02(LX/0j0j;LX/0j0j;LX/0uAf;LX/0uAf;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_f
    invoke-static {v7, v11, v10, v15, v12}, LX/0mv9;->A00(LX/0j0j;LX/0uAf;LX/0mv9;Ljava/util/List;Ljava/util/Map;)LX/0lSi;

    move-result-object v7

    goto :goto_4

    :cond_10
    const/16 v8, 0x1c

    new-instance v7, LX/0lSi;

    move/from16 v0, v17

    invoke-direct {v7, v9, v1, v8, v0}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_4
    :try_start_8
    monitor-exit v16

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :cond_11
    :try_start_9
    invoke-static {v10}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    iget-object v7, v6, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v5, LX/0lUU;->A01:LX/0tvm;

    invoke-static {v7, v11, v8, v0}, LX/0n2L;->A02(LX/0j0j;LX/0j0j;LX/0uAf;LX/0tvm;)LX/0uAf;

    move-result-object v0

    iput-object v5, v2, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v6, v2, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A06:Ljava/lang/Object;

    iput v9, v2, LX/0rif;->A00:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-virtual {v10, v8, v0, v1, v5}, LX/0mv9;->A01(LX/0uAf;LX/0uAf;LX/0uAf;LX/0lUU;)LX/0lSi;

    move-result-object v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :goto_5
    :try_start_b
    check-cast v7, LX/0lSi;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_6
    :try_start_c
    iget-object v5, v5, LX/0lUU;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v5, v0, :cond_12

    const/16 v18, 0x0

    :cond_12
    iput-object v1, v2, LX/0rif;->A01:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0rif;->A03:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A04:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A05:Ljava/lang/Object;

    iput-object v1, v2, LX/0rif;->A06:Ljava/lang/Object;

    iput-object v7, v2, LX/0rif;->A07:Ljava/lang/Object;

    move/from16 v0, v19

    iput v0, v2, LX/0rif;->A00:I

    move/from16 v0, v18

    invoke-direct {v3, v7, v6, v0}, LX/0Y8D;->A0D(LX/0lSi;LX/0mt8;Z)V

    move-object v0, v7

    goto :goto_8
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_a

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_13
    const/4 v0, 0x0

    goto :goto_9
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :goto_7
    :try_start_e
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_8
    iget-boolean v0, v0, LX/0lSi;->A03:Z

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-interface {v4, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_4
    move-exception v0

    goto :goto_a

    :catchall_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_a

    :catchall_7
    move-exception v0

    :goto_a
    invoke-interface {v4, v1}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A07(LX/0ueh;LX/0tvm;LX/0Y8D;LX/0tyn;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    move-object v8, p2

    move-object p0, p1

    move-object/from16 v2, p3

    const/16 v1, 0x8

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0riV;

    if-eqz v0, :cond_0

    move-object v7, v5

    check-cast v7, LX/0riV;

    iget v0, v7, LX/0riV;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v7, LX/0riV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v7, LX/0riV;->A00:I

    :goto_0
    iget-object v1, v7, LX/0riV;->A08:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v4, v7, LX/0riV;->A00:I

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0riV;

    invoke-direct {v7, p2, v5}, LX/0riV;-><init>(LX/0Y8D;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v1

    invoke-virtual {v0}, LX/0mv9;->A03()LX/0mt8;

    move-result-object v0

    iget-object v4, v0, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v2, v1, v3}, LX/0tyn;->APN(LX/0j0j;LX/0uAf;)LX/08mP;

    move-result-object v0

    invoke-static {v1, p1}, LX/0ZMo;->A00(LX/0j0j;LX/0tvm;)Ljava/util/List;

    move-result-object v5

    sget-object p1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v2}, LX/0tyn;->BR4()Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v2, v4, p0}, LX/0tyn;->HtL(LX/0j0j;LX/0tvm;)LX/0syl;

    move-result-object v12

    const/16 p4, 0x28

    const/16 p3, 0x0

    new-instance v11, LX/0lUU;

    invoke-direct/range {v11 .. v17}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v10

    iput-object v2, v7, LX/0riV;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/0riV;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/0riV;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/0riV;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/0riV;->A06:Ljava/lang/Object;

    iput-object v5, v7, LX/0riV;->A07:Ljava/lang/Object;

    iput v9, v7, LX/0riV;->A00:I

    iget-object v1, v11, LX/0lUU;->A00:LX/0syl;

    sget-object v0, LX/0oTM;->A00:LX/0oTM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v8, v7}, LX/0Y8D;->A09(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v6, :cond_4

    return-object v6

    :cond_2
    invoke-static {v10, v11, v8, v7}, LX/0Y8D;->A06(LX/0uAf;LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v5, v7, LX/0riV;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v7, LX/0riV;->A05:Ljava/lang/Object;

    check-cast v4, LX/0j0j;

    iget-object v3, v7, LX/0riV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ueh;

    iget-object p0, v7, LX/0riV;->A02:Ljava/lang/Object;

    check-cast p0, LX/0tvm;

    iget-object v2, v7, LX/0riV;->A01:Ljava/lang/Object;

    check-cast v2, LX/0tyn;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Y8D;->A1D(Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mP;

    invoke-virtual {v8, v0}, LX/0Y8D;->A1A(LX/08mP;)V

    goto :goto_2

    :cond_5
    invoke-interface {p0, v4}, LX/0tvm;->AFk(LX/0j0j;)LX/0j0j;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v2}, LX/0tyn;->BR4()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-interface {v3}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    instance-of v0, v3, LX/0uec;

    if-eqz v0, :cond_7

    check-cast v3, LX/0uec;

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0uec;->Dcw()LX/0pZh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0pZh;->CJE()Ljava/lang/String;

    move-result-object v1

    :cond_6
    iget-object v0, v8, LX/0Y8D;->A0K:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    invoke-interface {p0}, LX/0tvm;->Dpr()Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v8, LX/0g6Q;

    iget-object v3, v8, LX/0g6Q;->A08:Ljava/lang/String;

    invoke-interface {v2}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v1

    const-string v0, "tool "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " produced a mutation the document rejected"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
.end method

.method public static final A08(LX/0ueh;LX/0Y8D;LX/0tyn;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const-string v10, "tool "

    const/16 v4, 0x26

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v3, v5

    check-cast v3, LX/0X4C;

    iget v2, v3, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v3, LX/0X4C;->A00:I

    :goto_0
    iget-object v1, v3, LX/0X4C;->A04:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0X4C;->A00:I

    const/4 v9, 0x5

    const/4 v8, 0x4

    const/4 v7, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const-string v2, "the end of a manipulation failed"

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v12, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v7, :cond_b

    if-eq v4, v8, :cond_d

    if-eq v4, v9, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object p0, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p0, LX/0uAf;

    iget-object p2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p2, LX/0tyn;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    iget-object p0, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p0, LX/0ueh;

    iget-object p2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast p2, LX/0tyn;

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p1, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v0

    iput-object p2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0X4C;->A02:Ljava/lang/Object;

    iput v12, v3, LX/0X4C;->A00:I

    invoke-interface {p2, v0, p0, v3}, LX/0tyn;->H4a(LX/0j0j;LX/0ueh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_2

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/0tvm;

    if-eqz v1, :cond_a

    invoke-static {p2, p0, v6, v3, v11}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {p0, v1, p1, p2, v3}, LX/0Y8D;->A07(LX/0ueh;LX/0tvm;LX/0Y8D;LX/0tyn;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v7

    :try_start_2
    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    move-object v0, p1

    check-cast v0, LX/0g6Q;

    iget-object v4, v0, LX/0g6Q;->A08:Ljava/lang/String;

    invoke-interface {p2}, LX/0tyn;->CB5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    sget-object v7, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xf

    new-instance v0, LX/0X3w;

    invoke-direct {v0, p2, p1, v6, v1}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, p0, v4, v3, v9}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {v3, v7, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget-object v4, v3, LX/0X4C;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    iget-object p0, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p0, LX/0uAf;

    iget-object p2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {p1, p2, v3}, LX/0Y8D;->A0F(LX/0Y8D;Ljava/lang/Object;LX/018q;)V

    iget-object v0, p1, LX/0Y8D;->A0A:LX/0pyW;

    if-ne p2, v0, :cond_2

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_3
    invoke-interface {p0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, LX/0Y8D;->A1C(Ljava/lang/String;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_9
    new-instance v3, LX/0X4C;

    invoke-direct {v3, p1, v5, v4}, LX/0X4C;-><init>(LX/0Y8D;LX/0NAF;I)V

    goto/16 :goto_0

    :goto_2
    return-object v5

    :goto_3
    return-object v5

    :cond_a
    :goto_4
    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xf

    new-instance v0, LX/0X3w;

    invoke-direct {v0, p2, p1, v6, v1}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, p0, v6, v3, v7}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {v3, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_b
    iget-object p0, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p0, LX/0uAf;

    iget-object p2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-static {p1, p2, v3}, LX/0Y8D;->A0F(LX/0Y8D;Ljava/lang/Object;LX/018q;)V

    iget-object v0, p1, LX/0Y8D;->A0A:LX/0pyW;

    if-ne p2, v0, :cond_f

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_4
    invoke-interface {p0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :goto_5
    sget-object v4, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0xf

    new-instance v0, LX/0X3w;

    invoke-direct {v0, p2, p1, v6, v1}, LX/0X3w;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p2, p0, v6, v3, v8}, LX/0X4C;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0X4C;I)V

    invoke-static {v3, v4, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    return-object v5

    :cond_d
    iget-object p0, v3, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast p0, LX/0uAf;

    iget-object p2, v3, LX/0X4C;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {p1, p2, v3}, LX/0Y8D;->A0F(LX/0Y8D;Ljava/lang/Object;LX/018q;)V

    iget-object v0, p1, LX/0Y8D;->A0A:LX/0pyW;

    if-ne p2, v0, :cond_f

    invoke-static {p1}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_f

    :try_start_5
    invoke-interface {p0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    :goto_6
    invoke-virtual {p1, v0}, LX/0Y8D;->A1C(Ljava/lang/String;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v1

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    check-cast p1, LX/0g6Q;

    iget-object v0, p1, LX/0g6Q;->A08:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_7
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :goto_8
    throw v4

    :catch_2
    move-exception v1

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    check-cast p1, LX/0g6Q;

    iget-object v0, p1, LX/0g6Q;->A08:Ljava/lang/String;

    invoke-static {v0, v2, v1}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4
.end method

.method public static final A09(LX/0lUU;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    move-object v2, p0

    const/16 v4, 0x25

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0X4C;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0X4C;

    iget v1, v0, LX/0X4C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p1

    if-eqz v0, :cond_2

    move-object v10, v5

    check-cast v10, LX/0X4C;

    iget v3, v10, LX/0X4C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0X4C;->A00:I

    :goto_0
    iget-object v4, v10, LX/0X4C;->A05:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0X4C;->A00:I

    const/16 p2, 0x2

    const/4 v0, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0X4C;

    invoke-direct {v10, p1, v5, v4}, LX/0X4C;-><init>(LX/0Y8D;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v10, LX/0X4C;->A04:Ljava/lang/Object;

    check-cast v1, LX/0lSi;

    iget-object v9, v10, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    goto/16 :goto_6

    :cond_4
    iget-object v9, v10, LX/0X4C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v2, v10, LX/0X4C;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lUU;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, p1, LX/0Y8D;->A0f:LX/0qph;

    iput-object p0, v10, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0X4C;->A02:Ljava/lang/Object;

    iput v0, v10, LX/0X4C;->A00:I

    invoke-interface {v9, v7, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_1
    :try_start_0
    iget-object v13, p1, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v13}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v12

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0mv9;->A02:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v13}, LX/0mv9;->A04()LX/0mt8;

    move-result-object p0

    const/16 v0, 0x44

    new-instance v1, LX/0qpE;

    invoke-direct {v1, v2, p0, v0}, LX/0qpE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v1, v0}, LX/0qpE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0j0j;

    iget-object v2, v2, LX/0lUU;->A01:LX/0tvm;

    iget-object v3, p0, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v2, v0, v5, v3}, LX/0tvm;->AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v0, 0x1c

    new-instance v1, LX/0lSi;

    invoke-direct {v1, p0, v7, v0, v8}, LX/0lSi;-><init>(LX/0mt8;Ljava/util/List;IZ)V

    goto :goto_5

    :cond_8
    iget-object v0, v13, LX/0mv9;->A01:LX/0mVZ;

    invoke-virtual {v0, v1}, LX/0mVZ;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v13, LX/0mv9;->A00:LX/0mt8;

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v1, v0}, LX/0qpE;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0j0j;

    iget-object v1, p1, LX/0mt8;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v2, v0, v3, v1}, LX/0tvm;->AG5(LX/0j0j;LX/0j0j;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_a

    move-object v2, v1

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    iget-object v1, p1, LX/0mt8;->A01:LX/0uAf;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0mt8;

    invoke-direct {v0, v3, v1, v2}, LX/0mt8;-><init>(LX/0j0j;LX/0uAf;Ljava/util/Map;)V

    :goto_3
    iput-object v0, v13, LX/0mv9;->A00:LX/0mt8;

    iget-object v3, p0, LX/0mt8;->A01:LX/0uAf;

    invoke-virtual {v5}, LX/0j0j;->A01()I

    move-result v2

    invoke-static {v2}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v2, :cond_b

    invoke-static {v1, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_b
    invoke-static {v5, v3, v13, v1, v4}, LX/0mv9;->A00(LX/0j0j;LX/0uAf;LX/0mv9;Ljava/util/List;Ljava/util/Map;)LX/0lSi;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    :try_start_2
    monitor-exit v6

    iput-object v7, v10, LX/0X4C;->A01:Ljava/lang/Object;

    iput-object v9, v10, LX/0X4C;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/0X4C;->A04:Ljava/lang/Object;

    move/from16 v0, p2

    iput v0, v10, LX/0X4C;->A00:I

    invoke-direct {v11, v1, v12, v8}, LX/0Y8D;->A0D(LX/0lSi;LX/0mt8;Z)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_6
    :try_start_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    iget-boolean v0, v1, LX/0lSi;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v9, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_8

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v6

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :goto_8
    invoke-interface {v9, v7}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0A(LX/0pyK;LX/0Y8D;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    move-object/from16 v1, p2

    move-object/from16 v0, p0

    const-string v18, "no tool registered for "

    move-object/from16 v5, p3

    instance-of v2, v5, LX/0rde;

    if-eqz v2, :cond_0

    move-object v10, v5

    check-cast v10, LX/0rde;

    iget v4, v10, LX/0rde;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_0

    sub-int/2addr v4, v3

    iput v4, v10, LX/0rde;->A00:I

    :goto_0
    iget-object v7, v10, LX/0rde;->A0G:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0rde;->A00:I

    const/16 v26, 0x3

    const/16 v17, 0x2

    const/16 v25, 0x4

    const/16 v24, 0x1

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/4 v0, 0x3

    if-eq v2, v0, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    new-instance v10, LX/0rde;

    invoke-direct {v10, v11, v5}, LX/0rde;-><init>(LX/0Y8D;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-object v12, v10, LX/0rde;->A08:Ljava/lang/Object;

    check-cast v12, LX/0lSi;

    iget-object v0, v10, LX/0rde;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0uee;

    iget-object v0, v10, LX/0rde;->A06:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0mt8;

    iget-object v6, v10, LX/0rde;->A05:Ljava/lang/Object;

    check-cast v6, LX/0tyn;

    iget-object v0, v10, LX/0rde;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0tvm;

    iget-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    goto/16 :goto_6

    :cond_2
    iget-object v0, v10, LX/0rde;->A07:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/0uee;

    iget-object v0, v10, LX/0rde;->A06:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, LX/0mt8;

    iget-object v6, v10, LX/0rde;->A05:Ljava/lang/Object;

    check-cast v6, LX/0tyn;

    iget-object v0, v10, LX/0rde;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0tvm;

    iget-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    :try_start_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v6, v10, LX/0rde;->A05:Ljava/lang/Object;

    check-cast v6, LX/0tyn;

    iget-object v0, v10, LX/0rde;->A04:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, LX/0tvm;

    iget-object v12, v10, LX/0rde;->A03:Ljava/lang/Object;

    check-cast v12, LX/0i0n;

    iget-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    goto/16 :goto_2

    :cond_4
    iget-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    check-cast v9, LX/0qph;

    iget-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    check-cast v8, LX/01vk;

    iget-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    check-cast v4, LX/01vk;

    iget-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    check-cast v3, LX/01vk;

    iget-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v12, v10, LX/0rde;->A09:Ljava/lang/Object;

    check-cast v12, LX/1aXn;

    iget-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pyK;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v3

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v4

    sget-object v5, LX/018G;->A00:LX/018G;

    iput-object v5, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v5

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v8

    iget-object v9, v11, LX/0Y8D;->A0f:LX/0qph;

    iput-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    iput-object v12, v10, LX/0rde;->A09:Ljava/lang/Object;

    iput-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    iput-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    iput-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    iput-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    move/from16 v6, v24

    iput v6, v10, LX/0rde;->A00:I

    const/4 v6, 0x0

    invoke-interface {v9, v6, v10}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_6

    return-object v13

    :cond_6
    :goto_1
    :try_start_1
    iget-object v6, v11, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v6}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v15

    invoke-virtual {v0, v1}, LX/0pyK;->A00(Ljava/lang/String;)LX/0uee;

    move-result-object v7

    if-eqz v7, :cond_12

    iget-object v6, v15, LX/0mt8;->A00:LX/0j0j;

    invoke-interface {v12, v6, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0i0n;

    if-eqz v12, :cond_12

    iget-object v6, v12, LX/0i0n;->A00:LX/0tvm;

    move-object/from16 v16, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v6, v11, LX/0Y8D;->A0E:Ljava/util/Map;

    iget-object v7, v0, LX/0pyK;->A01:Ljava/lang/String;

    new-instance v14, LX/0lXv;

    invoke-direct {v14, v7}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0tyn;

    if-nez v6, :cond_7

    move-object v3, v11

    check-cast v3, LX/0g6Q;

    iget-object v6, v3, LX/0g6Q;->A08:Ljava/lang/String;

    move-object/from16 v3, v18

    invoke-static {v3, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v1}, LX/0Y8D;->A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    iput-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v10, LX/0rde;->A09:Ljava/lang/Object;

    iput-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    iput-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    iput-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    iput-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    iput-object v12, v10, LX/0rde;->A03:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v10, LX/0rde;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0rde;->A05:Ljava/lang/Object;

    move/from16 v7, v17

    iput v7, v10, LX/0rde;->A00:I

    move-object/from16 v7, v16

    invoke-static {v15, v7, v11, v10}, LX/0Y8D;->A05(LX/0mt8;LX/0tvm;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v13, :cond_8

    return-object v13

    :goto_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v7, LX/0j0j;

    if-nez v7, :cond_9

    iget-object v3, v0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v1}, LX/0Y8D;->A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_9
    iget-object v13, v11, LX/0Y8D;->A01:LX/0mv9;

    move-object/from16 p4, v13

    invoke-virtual/range {p4 .. p4}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v17

    invoke-virtual {v0, v1}, LX/0pyK;->A00(Ljava/lang/String;)LX/0uee;

    move-result-object v13

    if-eqz v13, :cond_12

    iget-object v12, v12, LX/0i0n;->A01:Lkotlin/jvm/functions/Function1;

    move-object v14, v12

    if-nez v1, :cond_a

    move-object/from16 v18, v13

    goto :goto_3

    :cond_a
    invoke-static {v13}, LX/0Y8D;->A00(LX/0uee;)LX/0uee;

    move-result-object v12

    move-object/from16 v18, v13

    move-object v13, v12

    :goto_3
    invoke-interface {v14, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0uee;

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-interface {v6}, LX/0tyn;->BR4()Ljava/lang/Integer;

    move-result-object p1

    move-object/from16 v12, v17

    iget-object v13, v12, LX/0mt8;->A00:LX/0j0j;

    move-object/from16 v12, v16

    invoke-interface {v6, v13, v12}, LX/0tyn;->HtL(LX/0j0j;LX/0tvm;)LX/0syl;

    move-result-object v28

    invoke-interface/range {v18 .. v18}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v12

    iget-object v12, v12, LX/0mT7;->A01:Ljava/lang/String;

    const/16 p3, 0x8

    const/16 v22, 0x0

    new-instance v21, LX/0lUU;

    move-object/from16 v27, v21

    move-object/from16 v29, v16

    move-object/from16 p2, v12

    invoke-direct/range {v27 .. v33}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    move-object/from16 v12, v18

    invoke-static {v13, v12}, LX/0n2L;->A06(LX/0j0j;LX/0ueh;)LX/0uAf;

    move-result-object v20

    invoke-virtual {v7, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    move-object/from16 v12, v16

    invoke-interface {v12, v13}, LX/0tvm;->Hka(LX/0j0j;)Ljava/util/List;

    move-result-object v19

    move-object/from16 v15, v23

    invoke-static/range {v23 .. v23}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v12, v15, LX/0udd;

    if-eqz v12, :cond_c

    invoke-interface/range {v23 .. v23}, LX/0uAf;->BLH()F

    move-result v14

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v12, v13, LX/0j0j;->A01:LX/0bf2;

    move-object/from16 v27, v12

    move-object v13, v12

    invoke-virtual {v13, v14}, LX/0bf2;->A06(F)I

    move-result v14

    if-eqz v19, :cond_b

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    move-object/from16 v12, v19

    invoke-interface {v12, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v13

    goto :goto_4

    :cond_b
    move v13, v14

    :goto_4
    if-ltz v14, :cond_c

    if-ltz v13, :cond_c

    invoke-virtual {v7}, LX/0j0j;->A01()I

    move-result v12

    if-ge v13, v12, :cond_c

    iget-object v7, v7, LX/0j0j;->A01:LX/0bf2;

    invoke-virtual {v7, v13}, LX/0bf2;->A04(I)F

    move-result v13

    move-object/from16 v12, v27

    invoke-virtual {v12, v14}, LX/0bf2;->A04(I)F

    move-result v7

    cmpg-float v7, v13, v7

    if-eqz v7, :cond_c

    check-cast v15, LX/0udd;

    invoke-interface {v15, v13}, LX/0udd;->I2F(F)LX/0udd;

    move-result-object v15

    :cond_c
    invoke-interface/range {v23 .. v23}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v12

    iget-object v7, v12, LX/0mT7;->A01:Ljava/lang/String;

    iget-object v13, v12, LX/0mT7;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v12, LX/0mT7;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0mT7;->A01:Ljava/lang/String;

    iput-object v13, v12, LX/0mT7;->A00:Ljava/lang/String;

    move/from16 v7, v24

    iput-boolean v7, v12, LX/0mT7;->A02:Z

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v12}, LX/0uee;->I2N(LX/0mT7;)LX/0uee;

    move-result-object v23

    :cond_d
    iput-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    move-object/from16 v7, v22

    iput-object v7, v10, LX/0rde;->A09:Ljava/lang/Object;

    iput-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    iput-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    iput-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    iput-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    iput-object v7, v10, LX/0rde;->A03:Ljava/lang/Object;

    move-object/from16 v7, v16

    iput-object v7, v10, LX/0rde;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0rde;->A05:Ljava/lang/Object;

    move-object/from16 v7, v17

    iput-object v7, v10, LX/0rde;->A06:Ljava/lang/Object;

    move-object/from16 v7, v18

    iput-object v7, v10, LX/0rde;->A07:Ljava/lang/Object;

    move/from16 v7, v26

    iput v7, v10, LX/0rde;->A00:I

    move-object/from16 v15, p4

    move-object/from16 v14, v20

    move-object/from16 v13, v23

    move-object/from16 v12, v21

    move-object/from16 v7, v18

    invoke-virtual {v15, v14, v13, v7, v12}, LX/0mv9;->A01(LX/0uAf;LX/0uAf;LX/0uAf;LX/0lUU;)LX/0lSi;

    move-result-object v7

    :goto_5
    check-cast v7, LX/0lSi;

    iput-object v0, v10, LX/0rde;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0rde;->A02:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v10, LX/0rde;->A09:Ljava/lang/Object;

    iput-object v2, v10, LX/0rde;->A0A:Ljava/lang/Object;

    iput-object v3, v10, LX/0rde;->A0B:Ljava/lang/Object;

    iput-object v4, v10, LX/0rde;->A0C:Ljava/lang/Object;

    iput-object v5, v10, LX/0rde;->A0D:Ljava/lang/Object;

    iput-object v8, v10, LX/0rde;->A0E:Ljava/lang/Object;

    iput-object v9, v10, LX/0rde;->A0F:Ljava/lang/Object;

    iput-object v12, v10, LX/0rde;->A03:Ljava/lang/Object;

    move-object/from16 v12, v16

    iput-object v12, v10, LX/0rde;->A04:Ljava/lang/Object;

    iput-object v6, v10, LX/0rde;->A05:Ljava/lang/Object;

    move-object/from16 v12, v17

    iput-object v12, v10, LX/0rde;->A06:Ljava/lang/Object;

    move-object/from16 v12, v18

    iput-object v12, v10, LX/0rde;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/0rde;->A08:Ljava/lang/Object;

    move/from16 v12, v25

    iput v12, v10, LX/0rde;->A00:I

    move/from16 v13, v24

    move-object/from16 v12, v17

    invoke-direct {v11, v7, v12, v13}, LX/0Y8D;->A0D(LX/0lSi;LX/0mt8;Z)V

    move-object v12, v7

    goto :goto_7

    :goto_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_7
    iget-boolean v7, v12, LX/0lSi;->A03:Z

    move v14, v7

    if-nez v7, :cond_e

    iget-object v7, v12, LX/0lSi;->A00:LX/0mt8;

    iget-object v13, v7, LX/0mt8;->A01:LX/0uAf;

    move-object/from16 v7, v18

    if-ne v13, v7, :cond_e

    invoke-interface/range {v16 .. v16}, LX/0tvm;->Dpr()Z

    move-result v13

    const/4 v7, 0x1

    if-eqz v13, :cond_f

    :cond_e
    const/4 v7, 0x0

    :cond_f
    iput-boolean v7, v5, LX/02iz;->A00:Z

    if-eqz v14, :cond_11

    invoke-interface/range {v18 .. v18}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v7

    iget-boolean v7, v7, LX/0mT7;->A02:Z

    if-nez v7, :cond_10

    move/from16 v7, v24

    iput-boolean v7, v2, LX/02iz;->A00:Z

    move-object/from16 v7, v17

    iget-object v12, v7, LX/0mt8;->A00:LX/0j0j;

    move-object/from16 v7, v18

    invoke-interface {v6, v12, v7}, LX/0tyn;->APN(LX/0j0j;LX/0uAf;)LX/08mP;

    move-result-object v6

    iput-object v6, v3, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    move-object/from16 v3, v17

    iget-object v6, v3, LX/0mt8;->A00:LX/0j0j;

    move-object/from16 v3, v16

    invoke-static {v6, v3}, LX/0ZMo;->A00(LX/0j0j;LX/0tvm;)Ljava/util/List;

    move-result-object v3

    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_11
    iget-object v3, v12, LX/0lSi;->A00:LX/0mt8;

    iget-object v6, v3, LX/0mt8;->A01:LX/0uAf;

    move-object/from16 v3, v18

    if-ne v6, v3, :cond_12

    iget-object v3, v0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v1}, LX/0Y8D;->A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v3

    :try_start_3
    iput-object v3, v8, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0pyK;->A00:Ljava/lang/String;

    invoke-static {v11, v3, v1}, LX/0Y8D;->A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :goto_8
    const/4 v6, 0x0

    invoke-interface {v9, v6}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    iget-object v7, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    const-string v3, "tool "

    if-eqz v7, :cond_14

    invoke-static {v10}, LX/020p;->A1X(LX/018q;)V

    check-cast v11, LX/0g6Q;

    iget-object v2, v11, LX/0g6Q;->A08:Ljava/lang/String;

    iget-object v0, v0, LX/0pyK;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v13

    :cond_14
    iget-boolean v1, v5, LX/02iz;->A00:Z

    if-eqz v1, :cond_15

    move-object v1, v11

    check-cast v1, LX/0g6Q;

    iget-object v5, v1, LX/0g6Q;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0pyK;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, " produced a mutation the document rejected"

    invoke-static {v1, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-boolean v1, v2, LX/02iz;->A00:Z

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0pyK;->A01:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0Y8D;->A1D(Ljava/lang/String;)V

    :cond_16
    iget-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0C37;->A17(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mP;

    invoke-virtual {v11, v0}, LX/0Y8D;->A1A(LX/08mP;)V

    goto :goto_9

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    invoke-interface {v9, v0}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v1
.end method

.method public static final A0B(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    const-string v1, "hero "

    const/16 v4, 0x13

    instance-of v0, p2, LX/0rjU;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0rjU;

    iget v2, v0, LX/0rjU;->$t:I

    const/4 v0, 0x1

    if-eq v2, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0rjU;

    iget v3, v6, LX/0rjU;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0rjU;->A00:I

    :goto_0
    iget-object v2, v6, LX/0rjU;->A06:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0rjU;->A00:I

    const/4 v8, 0x3

    const/4 v10, 0x2

    const/4 v7, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v7, :cond_5

    if-eq v4, v10, :cond_4

    if-eq v4, v8, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0rjU;

    invoke-direct {v6, p1, p2, v4}, LX/0rjU;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_4
    iget-object v9, v6, LX/0rjU;->A04:Ljava/lang/Object;

    check-cast v9, LX/0mt8;

    iget-object v5, v6, LX/0rjU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0uee;

    iget-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v6, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast p0, LX/0pyK;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_5
    iget-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v6, LX/0rjU;->A01:Ljava/lang/Object;

    check-cast p0, LX/0pyK;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Y8D;->A0f:LX/0qph;

    iput-object p0, v6, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    iput v7, v6, LX/0rjU;->A00:I

    invoke-interface {v4, v3, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_7
    :goto_1
    :try_start_2
    invoke-virtual {p0, v3}, LX/0pyK;->A00(Ljava/lang/String;)LX/0uee;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v2, p1, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v2}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v9

    invoke-interface {v5}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-object v0, v0, LX/0mT7;->A01:Ljava/lang/String;

    iput-object p0, v6, LX/0rjU;->A01:Ljava/lang/Object;

    invoke-static {v4, v5, v9, v6}, LX/0rjU;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0rjU;)V

    iput v10, v6, LX/0rjU;->A00:I

    invoke-virtual {v2, v5, v0}, LX/0mv9;->A02(LX/0uAf;Ljava/lang/String;)LX/0lSi;

    move-result-object v2

    :goto_2
    check-cast v2, LX/0lSi;

    iget-boolean v0, v2, LX/0lSi;->A03:Z

    if-eqz v0, :cond_8

    iput-object v3, v6, LX/0rjU;->A01:Ljava/lang/Object;

    iput-object v4, v6, LX/0rjU;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rjU;->A03:Ljava/lang/Object;

    iput-object v3, v6, LX/0rjU;->A04:Ljava/lang/Object;

    iput v8, v6, LX/0rjU;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {p1, v2, v9, v7}, LX/0Y8D;->A0D(LX/0lSi;LX/0mt8;Z)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_8
    :try_start_4
    invoke-interface {v5}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v0

    iget-boolean v0, v0, LX/0mT7;->A02:Z

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0g6Q;

    iget-object v2, v0, LX/0g6Q;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0pyK;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " cancelled after another commit, so its edits stay"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v2, p1, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x1b

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v5, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0}, LX/0mv9;->A06(LX/0uAf;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_4

    :cond_a
    :goto_3
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_4

    :catchall_4
    move-exception v0

    :goto_4
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A0C(LX/0pyK;LX/0Y8D;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/0W5G;

    iget v2, v6, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W5G;->A00:I

    :goto_0
    iget-object v3, v6, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W5G;->A00:I

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0W5G;

    invoke-direct {v6, p1, p2, v3}, LX/0W5G;-><init>(LX/0Y8D;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v6, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object p0, v6, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast p0, LX/0pyK;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0Y8D;->A0f:LX/0qph;

    invoke-static {p0, v4, v6, v0}, LX/0W5G;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0W5G;I)V

    invoke-interface {v4, v5, v6}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {p0, v5}, LX/0pyK;->A00(Ljava/lang/String;)LX/0uee;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v2, p1, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x1d

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v3, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0mv9;->A06(LX/0uAf;Lkotlin/jvm/functions/Function1;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v4, v5}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A0D(LX/0lSi;LX/0mt8;Z)V
    .locals 5

    iget-boolean v0, p1, LX/0lSi;->A03:Z

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0lSi;->A02:Ljava/util/List;

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v0, p1, LX/0lSi;->A00:LX/0mt8;

    iget-object v0, v0, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v3

    invoke-static {v3}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/0mt8;->A00:LX/0j0j;

    invoke-virtual {v0}, LX/0j0j;->A01()I

    move-result v1

    invoke-static {v1}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-ge v4, v1, :cond_1

    invoke-static {v0, v4}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0lSi;->A00:LX/0mt8;

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v1

    iget-object v0, p2, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    iget-object v1, p0, LX/0Y8D;->A0G:LX/01BV;

    iget-object v0, p1, LX/0lSi;->A00:LX/0mt8;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p1, LX/0lSi;->A00:LX/0mt8;

    iget-object v0, p1, LX/0lSi;->A01:Ljava/lang/String;

    invoke-static {p2, v1, p0, v0, v2}, LX/0Y8D;->A0E(LX/0mt8;LX/0mt8;LX/0Y8D;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public static final A0E(LX/0mt8;LX/0mt8;LX/0Y8D;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    iget-object v0, p1, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result v3

    iget-object v0, p0, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v0}, LX/0uAf;->BLH()F

    move-result p0

    const/4 v2, 0x0

    if-eqz p3, :cond_1

    iget-object v0, p1, LX/0mt8;->A00:LX/0j0j;

    invoke-static {v0, p3}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0iTQ;->A02:LX/0myZ;

    iget v0, v0, LX/0myZ;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    :goto_0
    iget-object v0, p1, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v0, LX/0j0j;->A01:LX/0bf2;

    new-instance v1, LX/0jGF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0jGF;->A00:F

    iput-object p3, v1, LX/0jGF;->A04:Ljava/lang/String;

    iput p0, v1, LX/0jGF;->A01:F

    iput-object p4, v1, LX/0jGF;->A05:Ljava/util/List;

    iput-object v4, v1, LX/0jGF;->A03:Ljava/lang/Float;

    iput-object v0, v1, LX/0jGF;->A02:LX/0bf2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p2, LX/0Y8D;->A0I:LX/01BV;

    invoke-interface {v0, v1}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0vbg;

    if-eqz v0, :cond_0

    check-cast p2, LX/0g6Q;

    iget-object v1, p2, LX/0g6Q;->A08:Ljava/lang/String;

    const-string v0, "dropped a focus request at "

    invoke-static {v0, v3}, LX/0BQD;->A1C(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    move-object v4, v2

    goto :goto_0
.end method

.method public static A0F(LX/0Y8D;Ljava/lang/Object;LX/018q;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Y8D;->A07:LX/0ku9;

    iget-object v0, v0, LX/0ku9;->A00:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/018q;->getContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A07(LX/0NaO;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x1e

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, p1, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0G(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0Y8D;->A02:LX/0iG5;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0iG5;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iG5;->A00:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0Y8D;->A02:LX/0iG5;

    :cond_0
    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x27

    new-instance v0, LX/0V18;

    invoke-direct {v0, p2, p1, v1, p0}, LX/0V18;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0H(LX/0Y8D;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object p0

    sget-object v3, LX/02bw;->A05:LX/02bw;

    const/4 v2, 0x0

    const/16 v0, 0x44

    new-instance v1, LX/0T3t;

    invoke-direct {v1, p1, v2, v0}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, p0, v3}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public static final A0I(LX/0Y8D;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v1, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v1, LX/0uee;

    if-eqz v0, :cond_1

    check-cast v1, LX/0uee;

    :goto_0
    const/4 p0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0uee;->C7x()LX/0mT7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mT7;->A01:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0mT7;->A00:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0J(LX/0tyn;)Z
    .locals 5

    iget-object v4, p0, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v4}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v2

    iget-object v1, v2, LX/0mt8;->A00:LX/0j0j;

    iget-object v3, v2, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v3, LX/0ueh;

    if-nez v0, :cond_0

    invoke-interface {p1, v2, v3}, LX/0tyn;->EK6(LX/0mt8;LX/0uAf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0mYh;->A00(LX/0uAf;)LX/0oUj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/0tyn;->AzB()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {p1, v1, v3}, LX/0tyn;->Hnb(LX/0j0j;LX/0uAf;)LX/0ueh;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/0tyn;->Glf()V

    const/16 v1, 0x20

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0}, LX/0mv9;->A06(LX/0uAf;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A19()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A0G:LX/01BV;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final A1A(LX/08mP;)V
    .locals 6

    move-object v4, p0

    check-cast v4, LX/0g6Q;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v5

    iget-object v0, v4, LX/0g6Q;->A03:LX/0j0j;

    iget-object v0, v0, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v5, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v0, v3}, LX/0m4l;->A00(LX/0j0j;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v0}, LX/0g6Q;->A0O(LX/08mP;LX/0g6Q;Ljava/lang/String;)V

    return-void
.end method

.method public final A1B(LX/0lUU;)V
    .locals 4

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final A1C(Ljava/lang/String;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/0g6Q;

    iget-object v0, v3, LX/0g6Q;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0g6Q;->A09:Ljava/lang/String;

    :cond_0
    iget-object v0, v3, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v1, v0, LX/0lVs;->A02:LX/0uAf;

    if-eqz v2, :cond_1

    instance-of v0, v1, LX/0udg;

    if-eqz v0, :cond_1

    check-cast v1, LX/0udh;

    invoke-interface {v1}, LX/0udh;->CJE()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Y8D;->clearSelection()V

    :cond_1
    return-void
.end method

.method public final A1D(Ljava/lang/String;)V
    .locals 73

    move-object/from16 v2, p0

    check-cast v2, LX/0g6Q;

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0g6Q;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/0Y8D;->A01:LX/0mv9;

    invoke-static {v0}, LX/0mt8;->A00(LX/0mv9;)LX/0j0j;

    move-result-object v3

    iget-boolean v4, v2, LX/0g6Q;->A0T:Z

    iput-boolean v7, v2, LX/0g6Q;->A0T:Z

    iget-object v0, v2, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v0, v3, v1, v4}, LX/0k3z;->A00(LX/0j0j;LX/0j0j;Ljava/lang/String;Z)LX/0lUU;

    move-result-object v8

    const/4 v4, 0x0

    if-eqz v8, :cond_2

    iget-object v9, v8, LX/0lUU;->A01:LX/0tvm;

    instance-of v0, v9, LX/0pxC;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0pxC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pxC;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/018B;->A09(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v0, v5}, LX/0m4l;->A00(LX/0j0j;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v0, v9}, LX/0ZMo;->A00(LX/0j0j;LX/0tvm;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08mP;

    invoke-static {v0, v2, v6}, LX/0g6Q;->A0O(LX/08mP;LX/0g6Q;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0g6Q;->A05:LX/0D2z;

    invoke-virtual {v0, v8}, LX/0D2z;->A01(LX/0lUU;)V

    :cond_2
    iget-object v8, v2, LX/0g6Q;->A03:LX/0j0j;

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "seaglass.mask"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0j0j;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0iTQ;

    iget-object v0, v5, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0blI;->A08(LX/0j0j;Ljava/lang/String;)LX/0iTQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    :goto_2
    invoke-static {v5}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v5

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/0elu;->A03:LX/0bNL;

    invoke-static {v0}, LX/0m4l;->A01(LX/0bNL;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0elu;->A03:LX/0bNL;

    invoke-static {v0}, LX/0m4l;->A01(LX/0bNL;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v5, LX/0elu;->A04:LX/0u03;

    sget-object v0, LX/0u03;->A02:LX/0u03;

    if-ne v5, v0, :cond_3

    :goto_3
    check-cast v6, LX/0iTQ;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0iTQ;->A05:Ljava/lang/String;

    sget-object v0, LX/0u03;->A03:LX/0u03;

    new-instance v10, LX/0pxJ;

    invoke-direct {v10, v0, v5}, LX/0pxJ;-><init>(LX/0u03;Ljava/lang/String;)V

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v14, 0x38

    const/4 v9, 0x0

    new-instance v8, LX/0lUU;

    move-object v13, v9

    invoke-direct/range {v8 .. v14}, LX/0lUU;-><init>(LX/0syl;LX/0tvm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v2, LX/0g6Q;->A05:LX/0D2z;

    invoke-virtual {v0, v8}, LX/0D2z;->A01(LX/0lUU;)V

    :cond_4
    iget-object v10, v3, LX/0j0j;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0iTQ;

    iget-object v5, v2, LX/0g6Q;->A0A:Ljava/util/Set;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-static {v0, v8, v6, v5}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_4

    :cond_5
    move-object v0, v10

    goto :goto_2

    :cond_6
    move-object v6, v10

    goto :goto_3

    :cond_7
    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    iput-object v8, v2, LX/0g6Q;->A0A:Ljava/util/Set;

    const-string v0, "seaglass.text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0iTQ;

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0eli;

    if-nez v0, :cond_a

    instance-of v0, v1, LX/0nUK;

    if-eqz v0, :cond_9

    :cond_a
    move-object v4, v5

    :cond_b
    check-cast v4, LX/0iTQ;

    if-eqz v4, :cond_d

    iget-object v0, v2, LX/0Y8D;->A0b:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVs;

    iget-object v0, v0, LX/0lVs;->A02:LX/0uAf;

    invoke-static {v3, v0}, LX/0uAf;->A00(LX/0j0j;LX/0uAf;)I

    move-result v5

    iget-object v3, v2, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v3, :cond_d

    iget-object v0, v4, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0mRP;->A01:LX/0BVc;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BVc;->A0G(Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v3, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v0, v0, LX/08xo;->A0X:LX/001k;

    invoke-virtual {v0, v5}, LX/001k;->A0S(I)V

    iget-object v0, v3, LX/0mRP;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    iget-object v0, v3, LX/0mRP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KXZ;

    invoke-virtual {v0}, LX/0KXZ;->A05()V

    invoke-virtual {v0}, LX/0KXZ;->A02()V

    :cond_c
    invoke-static {v3}, LX/0mRP;->A00(LX/0mRP;)V

    :cond_d
    return-void

    :cond_e
    const/16 v0, 0x1d2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v6}, LX/00M7;->A0W(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0iTQ;

    invoke-static {v0}, LX/0m1C;->A01(LX/0iTQ;)LX/0elu;

    move-result-object v0

    if-eqz v0, :cond_f

    move-object v4, v1

    :cond_10
    check-cast v4, LX/0iTQ;

    if-eqz v4, :cond_d

    iget-object v1, v2, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/0iTQ;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/0mRP;->A01:LX/0BVc;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0BVc;->A0G(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_11
    const/16 v0, 0x1848

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/0g6Q;->A06:LX/0mRP;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0mRP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    if-eqz v18, :cond_d

    iget-object v13, v1, LX/0mRP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08xo;

    iget-object v12, v0, LX/08xo;->A0M:LX/003S;

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fGb;

    iget v11, v6, LX/0fGb;->A03:I

    if-lez v11, :cond_12

    iget v10, v6, LX/0fGb;->A00:I

    if-lez v10, :cond_12

    iget-object v5, v6, LX/0fGb;->A05:Lcom/instagram/common/gallery/Medium;

    iget-boolean v2, v6, LX/0fGb;->A09:Z

    const/16 v66, 0x1

    if-eqz v2, :cond_13

    const/16 v66, 0x2

    :cond_13
    sget-object v57, LX/0KLL;->A08:LX/0KLL;

    iget v9, v6, LX/0fGb;->A02:I

    if-gtz v9, :cond_14

    move v9, v11

    :cond_14
    iget v8, v6, LX/0fGb;->A01:I

    if-gtz v8, :cond_15

    move v8, v10

    :cond_15
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->A01()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v64

    if-eqz v5, :cond_16

    iget-object v4, v5, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v4, :cond_1c

    :cond_16
    iget-object v4, v6, LX/0fGb;->A08:Ljava/lang/String;

    if-nez v5, :cond_1c

    const/4 v14, 0x1

    const-wide v15, 0x408f400000000000L    # 1000.0

    if-eqz v2, :cond_1b

    iget-object v0, v6, LX/0fGb;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    :goto_8
    div-double/2addr v2, v15

    :goto_9
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v63

    :goto_a
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v61

    sget-object v56, LX/0MWW;->A05:LX/0MWW;

    if-eqz v5, :cond_17

    iget-object v2, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-nez v2, :cond_18

    :cond_17
    iget-object v2, v6, LX/0fGb;->A06:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-nez v2, :cond_18

    const/16 v20, 0x0

    new-instance v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move-object/from16 v37, v20

    move-object/from16 v38, v20

    move-object/from16 v39, v20

    move-object/from16 v40, v20

    move-object/from16 v41, v20

    move-object/from16 v42, v20

    move-object/from16 v43, v20

    move-object/from16 v44, v20

    move-object/from16 v45, v20

    move-object/from16 v46, v20

    move-object/from16 v47, v20

    move-object/from16 v48, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v55}, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;-><init>(Lcom/instagram/unifieddatamodel/gallery/ImmersiveMediaFields;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    :cond_18
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v62

    if-eqz v5, :cond_19

    iget-wide v0, v5, Lcom/instagram/common/gallery/Medium;->A0E:J

    :goto_b
    sget-object v58, LX/07iz;->A04:LX/07iz;

    const/16 v59, 0x0

    move-object/from16 v60, v2

    move-object/from16 v65, v4

    move/from16 v67, v11

    move/from16 v68, v10

    move/from16 v69, v9

    move/from16 v70, v8

    move-wide/from16 v71, v0

    move-object/from16 v55, v12

    invoke-virtual/range {v55 .. v72}, LX/003S;->A0V(LX/0MWW;LX/0KLL;LX/07iz;LX/0J71;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;IIIIIJ)V

    goto/16 :goto_6

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_1a
    const/16 v63, 0x0

    goto/16 :goto_a

    :cond_1b
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_1c
    const-wide v15, 0x408f400000000000L    # 1000.0

    iget v0, v5, Lcom/instagram/common/gallery/Medium;->A04:I

    const/4 v14, 0x1

    int-to-double v2, v0

    goto/16 :goto_8

    :cond_1d
    iget-wide v0, v6, LX/0fGb;->A04:J

    goto/16 :goto_7

    :cond_1e
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_d

    invoke-interface {v13}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Fk;

    sget-object v1, LX/07je;->A02:LX/07je;

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iput-object v1, v0, LX/07dk;->A0B:LX/07je;

    return-void
.end method

.method public final AM8()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A05:LX/0i2A;

    invoke-virtual {v1}, LX/0i2A;->A01()V

    iget-object v0, p0, LX/0Y8D;->A0A:LX/0pyW;

    invoke-direct {p0, v0}, LX/0Y8D;->A0J(LX/0tyn;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final AM9()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A04:LX/0i2A;

    invoke-virtual {v1}, LX/0i2A;->A01()V

    iget-object v0, p0, LX/0Y8D;->A08:LX/0pyR;

    invoke-direct {p0, v0}, LX/0Y8D;->A0J(LX/0tyn;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final AME(Ljava/lang/String;)Z
    .locals 3

    iput-object p1, p0, LX/0Y8D;->A0C:Ljava/lang/String;

    iget-object v2, p0, LX/0Y8D;->A06:LX/0i2A;

    invoke-virtual {v2}, LX/0i2A;->A01()V

    iget-object v0, p0, LX/0Y8D;->A09:LX/0pyY;

    invoke-direct {p0, v0}, LX/0Y8D;->A0J(LX/0tyn;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    :cond_0
    return v1
.end method

.method public final ARE()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A05:LX/0i2A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final ARF()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A04:LX/0i2A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final ARR()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A06:LX/0i2A;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final ARS()V
    .locals 4

    iget-object v3, p0, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v3}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v2, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v2, LX/0uef;

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0uee;

    if-nez v0, :cond_0

    const/16 v1, 0x1c

    new-instance v0, LX/0Tu3;

    invoke-direct {v0, v2, v1}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0mv9;->A06(LX/0uAf;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    return-void
.end method

.method public final AVE(LX/0lR5;)V
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A05:LX/0i2A;

    invoke-virtual {v0, p1}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final AVF(LX/0bNL;)V
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A04:LX/0i2A;

    invoke-virtual {v0, p1}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final AVI(LX/0bNL;)V
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A06:LX/0i2A;

    invoke-virtual {v0, p1}, LX/0i2A;->A02(Ljava/lang/Object;)V

    return-void
.end method

.method public final Aiu()V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x106

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final BCa()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0L:LX/0q8D;

    return-object v0
.end method

.method public final BSQ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0Y:LX/1aYm;

    return-object v0
.end method

.method public final BxQ()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0O:LX/0q8D;

    return-object v0
.end method

.method public final bridge C3T()LX/1aYm;
    .locals 1

    sget-object v0, LX/0kFf;->A00:LX/1aYm;

    return-object v0
.end method

.method public final D79()LX/0q8D;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0Q:LX/0q8D;

    return-object v0
.end method

.method public final DfP()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0a:LX/1aYm;

    return-object v0
.end method

.method public final DpZ()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0b:LX/1aYm;

    return-object v0
.end method

.method public final DqT()LX/1aYm;
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0d:LX/1aYm;

    return-object v0
.end method

.method public final ECf(LX/0uee;)LX/0qNE;
    .locals 1

    new-instance v0, LX/0pyK;

    invoke-direct {v0, p1, p0}, LX/0pyK;-><init>(LX/0uee;LX/0Y8D;)V

    return-object v0
.end method

.method public final ECg(LX/0uAf;)LX/0uhd;
    .locals 4

    instance-of v0, p1, LX/0ueh;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0ueh;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0Y8D;->A0E:Ljava/util/Map;

    invoke-interface {p1}, LX/0ueh;->DkC()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0lXv;

    invoke-direct {v0, v1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0tyn;

    :goto_0
    instance-of v0, v1, LX/0uhd;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/0uhd;

    :cond_0
    return-object v3

    :cond_1
    move-object v1, v3

    goto :goto_0
.end method

.method public final F8m()V
    .locals 4

    iget-object v1, p0, LX/0Y8D;->A0S:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0T3t;

    invoke-direct {v0, p0, v2, v1}, LX/0T3t;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FSP()V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x107

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Fhu(Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0rn7;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0rn7;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public final FjP(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x25

    new-instance v0, LX/0T6u;

    invoke-direct {v0, p1, p2, v1}, LX/0T6u;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final GK0(I)V
    .locals 1

    iget-object v0, p0, LX/0Y8D;->A0T:LX/021X;

    invoke-static {v0, p1}, LX/0C5H;->A1U(LX/021X;I)V

    return-void
.end method

.method public final GK1(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v1, p0, LX/0Y8D;->A0E:Ljava/util/Map;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, p1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0tyn;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v1}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    instance-of v0, v0, LX/0ueh;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Y8D;->clearSelection()V

    invoke-virtual {v1}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v0

    iget-object v1, v0, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v0, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v2, v1, v0}, LX/0tyn;->APN(LX/0j0j;LX/0uAf;)LX/08mP;

    invoke-direct {p0, v2}, LX/0Y8D;->A0J(LX/0tyn;)Z

    move-result v3

    :cond_0
    return v3
.end method

.method public final GUE(Ljava/lang/String;)V
    .locals 9

    move-object v6, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v1, p0, LX/0Y8D;->A0E:Ljava/util/Map;

    new-instance v0, LX/0lXv;

    invoke-direct {v0, p1}, LX/0lXv;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0tyn;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Y8D;->A01:LX/0mv9;

    invoke-virtual {v0}, LX/0mv9;->A04()LX/0mt8;

    move-result-object v2

    iget-object v1, v2, LX/0mt8;->A00:LX/0j0j;

    iget-object v0, v2, LX/0mt8;->A01:LX/0uAf;

    invoke-interface {v3, v1, v0}, LX/0tyn;->APN(LX/0j0j;LX/0uAf;)LX/08mP;

    invoke-interface {v0}, LX/0uAf;->CJE()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, v2, LX/0mt8;->A02:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lXv;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lXv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0rlq;

    invoke-direct/range {v3 .. v8}, LX/0rlq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0, v3}, LX/0Y8D;->A0J(LX/0tyn;)Z

    return-void
.end method

.method public final Gac()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A0W:LX/021X;

    sget-object v0, LX/0gQV;->A03:LX/0gQV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Gad()V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A0W:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0gQV;->A05:LX/0gQV;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0gQV;->A04:LX/0gQV;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Y8D;->A0V:LX/021X;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/021X;->A05(LX/021X;Z)V

    :cond_0
    return-void
.end method

.method public final Gae()V
    .locals 2

    iget-object v1, p0, LX/0Y8D;->A0W:LX/021X;

    sget-object v0, LX/0gQV;->A05:LX/0gQV;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public final Ghe(I)V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x2c

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p1, v1}, LX/0X3R;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final H7H(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0Y8D;->H7I(Ljava/lang/String;)V

    return-void
.end method

.method public final H7I(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x8b

    new-instance v0, LX/0W2v;

    invoke-direct {v0, p1, v1}, LX/0W2v;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final HET(I)V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x2d

    new-instance v0, LX/0X3R;

    invoke-direct {v0, p1, v1}, LX/0X3R;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final clearSelection()V
    .locals 3

    iget-object v2, p0, LX/0Y8D;->A01:LX/0mv9;

    const/16 v1, 0x105

    new-instance v0, LX/0T4G;

    invoke-direct {v0, v1}, LX/0T4G;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0mv9;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

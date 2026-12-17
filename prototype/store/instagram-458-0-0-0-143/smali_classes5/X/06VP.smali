.class public final LX/06VP;
.super LX/00gq;
.source ""


# static fields
.field public static final A01:LX/0GEq;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/018G;->A00:LX/018G;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0GEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GEq;->A04:Ljava/util/List;

    iput-object v2, v1, LX/0GEq;->A03:Lcom/google/common/collect/ImmutableList;

    iput v0, v1, LX/0GEq;->A00:I

    iput v0, v1, LX/0GEq;->A01:I

    iput v0, v1, LX/0GEq;->A02:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/06VP;->A01:LX/0GEq;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/00gq;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0A27;

    invoke-direct {v0, v1}, LX/0A27;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/06VP;->A00:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0GFZ;)I
    .locals 1

    iget-object v0, p0, LX/0GFZ;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    return v0
.end method

.method public static final A01(Ljava/util/List;I)LX/0M3D;
    .locals 8

    invoke-static {p0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M2K;

    const/4 v5, 0x0

    if-eqz v4, :cond_10

    add-int/lit8 v1, p1, 0x1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    iget-object v1, v0, LX/0M2K;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0M2K;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2K;

    iget-object v0, v1, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    move-object v5, v2

    :cond_4
    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    iget-object v0, v0, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2K;

    iget-object v0, v1, LX/0M2K;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3D;

    const/4 v4, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    iget-object v1, v0, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_8
    invoke-static {v3, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    iget-object v0, v0, LX/0M2K;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    move v1, v2

    goto :goto_2

    :cond_a
    iget-object v0, v1, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3D;

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M2K;

    :goto_3
    iget-object v2, v3, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_c

    iget-object v0, v3, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    new-instance v0, LX/03c6;

    invoke-direct {v0, v6}, LX/03c6;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {p0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M2K;

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0M2K;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v1, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    iget-object v0, v4, LX/0M2K;->A04:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A07()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0M3D;

    :cond_10
    return-object v5
.end method

.method public static final A02(LX/0M3D;LX/0GFZ;LX/0GFr;Ljava/lang/String;J)LX/0GFt;
    .locals 6

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    iget-object v5, p0, LX/0M3D;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-nez v5, :cond_6

    :cond_0
    if-eqz p3, :cond_5

    iget-object v0, p1, LX/0GFZ;->A0B:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    :goto_0
    if-nez p0, :cond_6

    if-eqz p3, :cond_2

    iget-object v0, p1, LX/0GFZ;->A0D:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_1
    if-eqz p0, :cond_3

    iget-object v3, p0, LX/0M3D;->A03:Ljava/lang/String;

    :goto_2
    if-eqz p0, :cond_1

    iget-object v0, p0, LX/0M3D;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_1
    :goto_3
    new-instance v1, LX/0GFt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0GFt;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0GFt;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput-object p2, v1, LX/0GFt;->A03:LX/0GFr;

    iput-wide p4, v1, LX/0GFt;->A01:J

    iput v4, v1, LX/0GFt;->A00:I

    iput-object v3, v1, LX/0GFt;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0GFt;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v4, -0x1

    :cond_3
    if-eqz p3, :cond_4

    iget-object v0, p1, LX/0GFZ;->A0C:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v3, v2

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_0

    :cond_6
    iget v4, p0, LX/0M3D;->A00:I

    goto :goto_1
.end method

.method public static final A03(LX/0GFZ;)LX/0GEq;
    .locals 12

    const/4 v2, 0x0

    const/4 v0, 0x3

    new-instance v1, LX/02be;

    invoke-direct {v1, v2, v0}, LX/02be;-><init>(II)V

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object v7, p0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v3

    iget-object v0, p0, LX/0GFZ;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFs;

    iget-object v1, p0, LX/0GFZ;->A04:Ljava/util/List;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    iget v0, p0, LX/0GFZ;->A01:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0M2K;->A03:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M3D;

    :goto_1
    if-eqz v2, :cond_0

    iget-object v9, v2, LX/0GFs;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0GFs;->A01:LX/0GFr;

    if-nez v8, :cond_1

    :cond_0
    sget-object v8, LX/0GFr;->A04:LX/0GFr;

    if-nez v2, :cond_1

    const-wide/16 v10, 0x0

    :goto_2
    invoke-static/range {v6 .. v11}, LX/06VP;->A02(LX/0M3D;LX/0GFZ;LX/0GFr;Ljava/lang/String;J)LX/0GFt;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-wide v10, v2, LX/0GFs;->A00:J

    goto :goto_2

    :cond_2
    move-object v6, v9

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0GFZ;->A08:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v3, p0, LX/0GFZ;->A00:I

    iget v2, p0, LX/0GFZ;->A01:I

    invoke-static {p0}, LX/06VP;->A00(LX/0GFZ;)I

    move-result v0

    new-instance v1, LX/0GEq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0GEq;->A04:Ljava/util/List;

    iput-object v4, v1, LX/0GEq;->A03:Lcom/google/common/collect/ImmutableList;

    iput v3, v1, LX/0GEq;->A00:I

    iput v2, v1, LX/0GEq;->A01:I

    iput v0, v1, LX/0GEq;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A04(LX/0GFZ;)V
    .locals 5

    iget-object v4, p0, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0GFZ;->A04:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    iget-object v1, v0, LX/0M2K;->A03:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3D;

    iget-object v0, v0, LX/0M3D;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-interface {v4, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A05(LX/0GFZ;LX/0GFr;I)V
    .locals 7

    iget-object v0, p0, LX/0GFZ;->A04:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0, p2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2K;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0M2K;->A03:Ljava/util/List;

    :goto_0
    const/4 v4, 0x4

    mul-int/lit8 v3, p2, 0x4

    const/4 v2, 0x0

    :cond_0
    if-eqz v5, :cond_2

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0M3D;->A04:Ljava/lang/String;

    :goto_1
    invoke-static {p0, p1, v0, v2}, LX/06VP;->A06(LX/0GFZ;LX/0GFr;Ljava/lang/String;I)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_0

    return-void

    :cond_1
    move-object v0, v6

    goto :goto_1

    :cond_2
    iget-object v1, p0, LX/0GFZ;->A08:Ljava/util/List;

    add-int v0, v3, v2

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v5, v6

    goto :goto_0
.end method

.method public static final A06(LX/0GFZ;LX/0GFr;Ljava/lang/String;I)V
    .locals 6

    :goto_0
    iget-object v5, p0, LX/0GFZ;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p3, :cond_0

    sget-object v4, LX/0GFr;->A04:LX/0GFr;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    new-instance v0, LX/0GFs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GFs;->A02:Ljava/lang/String;

    iput-object v4, v0, LX/0GFs;->A01:LX/0GFr;

    iput-wide v1, v0, LX/0GFs;->A00:J

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v5, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GFs;

    iput-object p2, v4, LX/0GFs;->A02:Ljava/lang/String;

    iput-object p1, v4, LX/0GFs;->A01:LX/0GFr;

    if-eqz p2, :cond_1

    sget-object v0, LX/0GFr;->A04:LX/0GFr;

    if-eq p1, v0, :cond_1

    iget-wide v2, p0, LX/0GFZ;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0GFZ;->A02:J

    iput-wide v2, v4, LX/0GFs;->A00:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final A19()V
    .locals 1

    iget-object v0, p0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final A1A(Ljava/lang/String;)LX/0GEq;
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GFZ;

    if-nez v2, :cond_0

    sget-object v0, LX/06VP;->A01:LX/0GEq;

    return-object v0

    :cond_0
    invoke-static {v2}, LX/06VP;->A00(LX/0GFZ;)I

    move-result v1

    if-nez v1, :cond_2

    iput v3, v2, LX/0GFZ;->A01:I

    :cond_1
    :goto_0
    invoke-static {v2}, LX/06VP;->A03(LX/0GFZ;)LX/0GEq;

    move-result-object v0

    return-object v0

    :cond_2
    iget v0, v2, LX/0GFZ;->A01:I

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    iput v1, v2, LX/0GFZ;->A01:I

    sget-object v0, LX/0GFr;->A05:LX/0GFr;

    invoke-static {v2, v0, v1}, LX/06VP;->A05(LX/0GFZ;LX/0GFr;I)V

    iget v0, v2, LX/0GFZ;->A01:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x4

    iget-object v0, v2, LX/0GFZ;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/0GFZ;->A00:I

    goto :goto_0
.end method

.method public final A1B(LX/0GFq;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/06VP;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GFZ;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0GFZ;->A03:LX/0GFq;

    :cond_0
    return-void
.end method

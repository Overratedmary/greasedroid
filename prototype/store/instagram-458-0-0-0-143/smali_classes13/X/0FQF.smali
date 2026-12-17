.class public final LX/0FQF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FQF;->$t:I

    iput-object p1, p0, LX/0FQF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 10

    iget v1, p0, LX/0FQF;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    check-cast p1, LX/06x7;

    iget-object v1, p0, LX/0FQF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, 0x54335fae

    const-string v6, "ig4a-instagram-schema"

    invoke-virtual {p1, v7, v6}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QXQ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QXQ;->A09()LX/0QJn;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const/16 v4, 0xdfb

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v8, 0x7fffffff

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/06x7;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p2, v7, v6}, LX/06x7;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/03AN;

    invoke-direct {v2, v9, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0QXQ;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v0}, LX/0QXQ;->A09()LX/0QJn;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_0
    :goto_2
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    const v0, 0x7fffffff

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0FQF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    if-nez v1, :cond_1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v1

    return v1

    :cond_4
    check-cast p1, LX/0aFM;

    check-cast p2, LX/0aFM;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0aFM;->BX3()J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    mul-long/2addr v6, v4

    invoke-interface {p2}, LX/0aFM;->BX3()J

    move-result-wide v2

    mul-long/2addr v2, v4

    sub-long/2addr v6, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {p2}, LX/0aFM;->Cs1()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_15

    return v1

    :cond_5
    if-gtz v0, :cond_1

    const/4 v1, -0x1

    return v1

    :cond_6
    check-cast p1, LX/0aIk;

    instance-of v0, p1, LX/0F1W;

    const/4 v7, 0x3

    const-string v4, "overfetched_keyword_cache"

    const-string v3, "recents_keyword_cache"

    const-string v6, "popular_keyword_cache"

    const/4 v8, 0x5

    if-eqz v0, :cond_f

    check-cast p1, LX/0EXe;

    iget-object v0, p1, LX/0EXe;->A01:LX/0EQS;

    iget-object v2, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x620b4d3a

    if-eq v1, v0, :cond_e

    const v0, -0x56ee3cdb

    if-eq v1, v0, :cond_d

    const v0, 0x78785c72

    if-ne v1, v0, :cond_7

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    :goto_4
    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x4

    :cond_8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0aIk;

    instance-of v0, p2, LX/0F1W;

    if-eqz v0, :cond_10

    check-cast p2, LX/0EXe;

    iget-object v0, p2, LX/0EXe;->A01:LX/0EQS;

    iget-object v2, v0, LX/0EQS;->A0D:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x620b4d3a

    if-eq v1, v0, :cond_c

    const v0, -0x56ee3cdb

    if-eq v1, v0, :cond_b

    const v0, 0x78785c72

    if-ne v1, v0, :cond_9

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_a

    :cond_9
    const/4 v7, 0x4

    :cond_a
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x2

    goto :goto_5

    :cond_c
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    goto :goto_5

    :cond_d
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_4

    :cond_e
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_4

    :cond_f
    iget-object v0, p0, LX/0FQF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ExC;

    iget-boolean v0, v0, LX/0ExC;->A06:Z

    const/4 v1, 0x5

    goto :goto_4

    :cond_10
    iget-object v0, p0, LX/0FQF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ExC;

    iget-boolean v0, v0, LX/0ExC;->A06:Z

    if-nez v0, :cond_0

    const/4 v8, 0x4

    goto/16 :goto_2

    :cond_11
    check-cast p1, LX/0HmX;

    iget-object v1, p0, LX/0FQF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/0HmX;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v8, 0x7fffffff

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/0HmX;

    iget-object v0, p2, LX/0HmX;->A04:Ljava/lang/String;

    goto/16 :goto_1

    :cond_12
    const v0, 0x7fffffff

    goto :goto_6

    :cond_13
    check-cast p1, LX/07tC;

    iget-object v1, p0, LX/0FQF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const v8, 0x7fffffff

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    check-cast p2, LX/07tC;

    iget-object v0, p2, LX/07tC;->A02:LX/04nw;

    iget-object v0, v0, LX/04nw;->A2I:Ljava/lang/String;

    goto/16 :goto_1

    :cond_14
    const v0, 0x7fffffff

    goto :goto_7

    :cond_15
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method

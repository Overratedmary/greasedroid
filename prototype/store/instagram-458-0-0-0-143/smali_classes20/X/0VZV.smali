.class public final LX/0VZV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0VZV;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0VZV;

    invoke-direct {v0, p1}, LX/0VZV;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 11

    iget v0, p0, LX/0VZV;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p2, LX/0lcM;

    iget-object v0, p2, LX/0lcM;->A04:Ljava/lang/Double;

    const-wide v9, 0x7fefffffffffffffL    # Double.MAX_VALUE

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v9

    if-gtz v0, :cond_1

    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p1, LX/0lcM;

    iget-object v0, p1, LX/0lcM;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v0, v7, v9

    if-gtz v0, :cond_0

    :goto_1
    move-wide v1, v4

    :cond_0
    :goto_2
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const-wide/16 v5, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/0lcM;

    iget-object v0, p1, LX/0lcM;->A00:LX/0ldX;

    const-wide/high16 v1, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v0, :cond_2

    iget-wide v7, v0, LX/0ldX;->A02:D

    iget-wide v5, v0, LX/0ldX;->A00:D

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v5, v3

    add-double/2addr v7, v5

    :goto_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p2, LX/0lcM;

    iget-object v0, p2, LX/0lcM;->A00:LX/0ldX;

    if-eqz v0, :cond_0

    iget-wide v4, v0, LX/0ldX;->A02:D

    iget-wide v2, v0, LX/0ldX;->A00:D

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    add-double/2addr v4, v2

    goto :goto_1

    :cond_2
    const-wide/high16 v7, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    goto :goto_3

    :pswitch_2
    check-cast p2, LX/0iv2;

    iget-object v0, p2, LX/0iv2;->A01:LX/0jON;

    iget-object v0, v0, LX/0jON;->A00:LX/0ldX;

    iget-wide v2, v0, LX/0ldX;->A03:D

    iget-wide v0, v0, LX/0ldX;->A00:D

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p1, LX/0iv2;

    iget-object v0, p1, LX/0iv2;->A01:LX/0jON;

    iget-object v0, v0, LX/0jON;->A00:LX/0ldX;

    iget-wide v1, v0, LX/0ldX;->A03:D

    iget-wide v3, v0, LX/0ldX;->A00:D

    mul-double/2addr v1, v3

    goto :goto_2

    :pswitch_3
    check-cast p2, LX/0iv2;

    iget-wide v0, p2, LX/0iv2;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p1, LX/0iv2;

    iget-wide v1, p1, LX/0iv2;->A00:D

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0im3;

    iget-object v0, p1, LX/0im3;->A03:LX/0lcM;

    invoke-static {v0}, LX/0lzx;->A00(LX/0lcM;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p2, LX/0im3;

    iget-object v0, p2, LX/0im3;->A03:LX/0lcM;

    invoke-static {v0}, LX/0lzx;->A00(LX/0lcM;)D

    move-result-wide v1

    goto :goto_2

    :pswitch_5
    check-cast p1, LX/0jBJ;

    iget-wide v0, p1, LX/0jBJ;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    check-cast p2, LX/0jBJ;

    iget-wide v1, p2, LX/0jBJ;->A00:D

    goto :goto_2

    :pswitch_6
    check-cast p1, LX/0myr;

    iget v0, p1, LX/0myr;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0myr;

    iget v0, p2, LX/0myr;->A00:I

    goto/16 :goto_5

    :pswitch_7
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p2}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_8
    check-cast p1, LX/0jBk;

    iget v0, p1, LX/0jBk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0jBk;

    iget v0, p2, LX/0jBk;->A00:I

    goto/16 :goto_5

    :pswitch_9
    check-cast p1, LX/06Sg;

    iget-object v0, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x651874e

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/06Sg;

    iget-object v0, p2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v2}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p1, LX/0iOj;

    iget v0, p1, LX/0iOj;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0iOj;

    iget v0, p2, LX/0iOj;->A00:I

    goto :goto_5

    :pswitch_b
    check-cast p1, LX/0jHm;

    iget v0, p1, LX/0jHm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0jHm;

    iget v0, p2, LX/0jHm;->A00:I

    goto :goto_5

    :pswitch_c
    check-cast p1, LX/0jfa;

    iget-object v0, p1, LX/0jfa;->A09:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, LX/0jfa;

    iget-object v0, p2, LX/0jfa;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_4
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_4

    :pswitch_d
    check-cast p1, LX/0hGt;

    iget-object v1, p1, LX/0hGt;->A00:Ljava/lang/String;

    check-cast p2, LX/0hGt;

    iget-object v0, p2, LX/0hGt;->A00:Ljava/lang/String;

    goto :goto_6

    :pswitch_e
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    goto :goto_6

    :pswitch_f
    check-cast p1, LX/0iGN;

    iget v0, p1, LX/0iGN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0iGN;

    iget v0, p2, LX/0iGN;->A00:I

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    :goto_6
    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, LX/0jcB;

    iget-wide v0, p1, LX/0jcB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0jcB;

    iget-wide v0, p2, LX/0jcB;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_5
        :pswitch_d
        :pswitch_4
        :pswitch_c
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_10
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

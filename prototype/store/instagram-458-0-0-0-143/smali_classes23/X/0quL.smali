.class public final LX/0quL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0quL;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Iterable;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0quL;

    invoke-direct {v0, p1}, LX/0quL;-><init>(I)V

    invoke-static {p0, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 6

    iget v0, p0, LX/0quL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, LX/0iOT;

    iget-object v1, p1, LX/0iOT;->A01:LX/0hyW;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget v1, v1, LX/0hyW;->A00:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/0iOT;

    iget-object v1, p2, LX/0iOT;->A01:LX/0hyW;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0hyW;->A00:I

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x4

    :goto_1
    if-ge v2, v3, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v1, v0, :cond_2

    invoke-static {v1, v0}, LX/019I;->A01(II)I

    move-result v0

    if-gez v0, :cond_4

    :goto_2
    const/4 v0, -0x1

    return v0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-eq v5, v4, :cond_5

    if-ge v5, v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0

    :pswitch_2
    check-cast p1, LX/09JB;

    iget-object v0, p1, LX/09JB;->A05:LX/09Iw;

    invoke-static {v0}, LX/0n2f;->A00(LX/09Iw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/09JB;

    iget-object v0, p2, LX/09JB;->A05:LX/09Iw;

    invoke-static {v0}, LX/0n2f;->A00(LX/09Iw;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_3
    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    const-wide v2, 0x7fffffffffffffffL

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    check-cast p2, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, p2, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_6
    invoke-static {v1, v2, v3}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :cond_7
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_3

    :pswitch_4
    check-cast p1, LX/0o18;

    iget-wide v0, p1, LX/0o18;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0o18;

    iget-wide v0, p2, LX/0o18;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_5
    check-cast p1, LX/0o8K;

    iget-wide v0, p1, LX/0o8K;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0o8K;

    iget-wide v0, p2, LX/0o8K;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_6
    check-cast p1, LX/0d6F;

    iget-object v1, p1, LX/0d6F;->A0A:Ljava/lang/Long;

    check-cast p2, LX/0d6F;

    iget-object v0, p2, LX/0d6F;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_7
    check-cast p2, LX/0d6F;

    iget-object v1, p2, LX/0d6F;->A0A:Ljava/lang/Long;

    check-cast p1, LX/0d6F;

    iget-object v0, p1, LX/0d6F;->A0A:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_8
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_9
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Comparable;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_b
    check-cast p1, LX/0lTq;

    iget v0, p1, LX/0lTq;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    check-cast p2, LX/0lTq;

    iget v0, p2, LX/0lTq;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Float;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_c
    check-cast p1, LX/0jEI;

    iget-wide v0, p1, LX/0jEI;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0jEI;

    iget-wide v0, p2, LX/0jEI;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_d
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_e
    check-cast p1, LX/0oSk;

    iget v0, p1, LX/0oSk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0oSk;

    iget v0, p2, LX/0oSk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_f
    check-cast p1, LX/0j2k;

    iget v0, p1, LX/0j2k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0j2k;

    iget v0, p2, LX/0j2k;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_10
    check-cast p1, LX/0q5Y;

    iget v0, p1, LX/0q5Y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0q5Y;

    iget v0, p2, LX/0q5Y;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :pswitch_11
    check-cast p1, LX/0mKr;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0mKr;->A00:LX/0tqn;

    invoke-interface {v0}, LX/0tqn;->Dih()J

    move-result-wide v2

    iget-object v0, p1, LX/0mKr;->A01:LX/0tqn;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0tqn;->Dih()J

    move-result-wide v0

    :goto_4
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0mKr;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0mKr;->A00:LX/0tqn;

    invoke-interface {v0}, LX/0tqn;->Dih()J

    move-result-wide v2

    iget-object v0, p2, LX/0mKr;->A01:LX/0tqn;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0tqn;->Dih()J

    move-result-wide v0

    :goto_5
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v4, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :cond_8
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_5

    :cond_9
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_4

    :pswitch_12
    check-cast p1, LX/0mKr;

    iget-object v0, p1, LX/0mKr;->A00:LX/0tqn;

    invoke-interface {v0}, LX/0tqn;->Dih()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    check-cast p2, LX/0mKr;

    iget-object v0, p2, LX/0mKr;->A00:LX/0tqn;

    invoke-interface {v0}, LX/0tqn;->Dih()J

    move-result-wide v2

    neg-long v0, v2

    invoke-static {v4, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_13
    check-cast p1, LX/0vgX;

    iget-object v0, p1, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v1, v0, LX/0lXM;->A0B:Ljava/lang/String;

    check-cast p2, LX/0vgX;

    iget-object v0, p2, LX/0vgX;->A0Y:LX/0lXM;

    iget-object v0, v0, LX/0lXM;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_14
    check-cast p1, LX/0xbE;

    iget-object v0, p1, LX/0xbE;->A0f:LX/0tVM;

    iget-wide v0, v0, LX/0tVM;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0xbE;

    iget-object v0, p2, LX/0xbE;->A0f:LX/0tVM;

    iget-wide v0, v0, LX/0tVM;->A00:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_15
    check-cast p1, LX/0mCo;

    iget-object v0, p1, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v0, LX/0u3m;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p2, LX/0mCo;

    iget-object v0, p2, LX/0mCo;->A01:LX/0wm3;

    iget-object v0, v0, LX/0wm3;->A01:LX/0u1N;

    iget-object v0, v0, LX/0u1N;->A00:LX/0u3m;

    iget-wide v0, v0, LX/0u3m;->A01:J

    invoke-static {v2, v0, v1}, LX/0C3B;->A05(Ljava/lang/Long;J)I

    move-result v0

    return v0

    :pswitch_16
    check-cast p1, LX/017L;

    iget-object v1, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_17
    check-cast p2, LX/0i3Z;

    iget v0, p2, LX/0i3Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, LX/0i3Z;

    iget v0, p1, LX/0i3Z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

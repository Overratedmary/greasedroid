.class public final LX/0HHx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0HHx;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    iget v0, p0, LX/0HHx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, p2}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_1
    check-cast p1, LX/03l5;

    iget-object v0, p1, LX/03l5;->A04:Ljava/lang/String;

    check-cast p2, LX/03l5;

    iget-object p2, p2, LX/03l5;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    goto :goto_0

    :pswitch_3
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast p1, LX/017L;

    iget-object p2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    :pswitch_4
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    check-cast p1, LX/017L;

    iget-object p2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    :pswitch_6
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    check-cast p2, LX/017L;

    iget-object p2, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :pswitch_7
    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    check-cast p2, Ljava/lang/Long;

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    check-cast p1, LX/017L;

    iget-object p2, p1, LX/017L;->A00:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    goto :goto_0

    :pswitch_a
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Comparable;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Comparable;

    goto/16 :goto_0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_c
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Double;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, LX/017L;

    iget-object v0, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/05oB;

    check-cast p2, LX/017L;

    iget-object p2, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast p2, LX/05oB;

    goto/16 :goto_0

    :pswitch_e
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    check-cast p1, LX/017L;

    iget-object p2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_f
    check-cast p2, LX/017L;

    iget-object v0, p2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    check-cast p1, LX/017L;

    iget-object p2, p1, LX/017L;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Float;

    goto/16 :goto_0

    :pswitch_10
    check-cast p2, LX/08Eu;

    iget-wide v0, p2, LX/08Eu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/08Eu;

    iget-wide v0, p1, LX/08Eu;->A00:J

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/06Si;

    iget-object v0, p1, LX/06Si;->A01:LX/08lS;

    const v2, 0x18ed6

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/06Si;

    iget-object v0, p2, LX/06Si;->A01:LX/08lS;

    invoke-interface {v0, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/02lt;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v3

    return v3

    :pswitch_12
    check-cast p1, LX/0XOC;

    iget v0, p1, LX/0XOC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast p2, LX/0XOC;

    iget v0, p2, LX/0XOC;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_13
    const-string v1, "getStart"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    check-cast p2, LX/048w;

    iget-wide v0, p2, LX/048w;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/048w;

    iget-wide v0, p1, LX/048w;->A01:J

    goto :goto_1

    :pswitch_15
    check-cast p2, LX/0EDt;

    iget-wide v0, p2, LX/0EDt;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0EDt;

    iget-wide v0, p1, LX/0EDt;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_16
    check-cast p2, LX/0EDv;

    iget-wide v0, p2, LX/0EDv;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    check-cast p1, LX/0EDv;

    iget-wide v0, p1, LX/0EDv;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Double;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_17
    check-cast p1, LX/0U52;

    check-cast p2, LX/0U52;

    iget v3, p2, LX/0U52;->A00:I

    iget v2, p1, LX/0U52;->A00:I

    goto :goto_2

    :pswitch_18
    check-cast p1, LX/060Q;

    check-cast p2, LX/060Q;

    iget v1, p1, LX/060Q;->A02:I

    iget v0, p2, LX/060Q;->A02:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v3

    return v3

    :pswitch_19
    check-cast p2, LX/099T;

    iget-wide v0, p2, LX/099T;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast p1, LX/099T;

    iget-wide v0, p1, LX/099T;->A03:J

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :pswitch_1a
    check-cast p1, Landroid/util/Pair;

    check-cast p2, Landroid/util/Pair;

    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    goto :goto_2

    :pswitch_1b
    check-cast p1, LX/0Fmh;

    check-cast p2, LX/0Fmh;

    iget v1, p2, LX/0Fmh;->A03:I

    iget v0, p2, LX/0Fmh;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    iget v1, p2, LX/0Fmh;->A02:I

    iget v0, p2, LX/0Fmh;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v3, v0

    iget v1, p2, LX/0Fmh;->A01:I

    iget v0, p2, LX/0Fmh;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v3, v0

    iget v1, p1, LX/0Fmh;->A03:I

    iget v0, p1, LX/0Fmh;->A06:I

    sub-int/2addr v1, v0

    add-int/lit8 v2, v1, 0x1

    iget v1, p1, LX/0Fmh;->A02:I

    iget v0, p1, LX/0Fmh;->A05:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    iget v1, p1, LX/0Fmh;->A01:I

    iget v0, p1, LX/0Fmh;->A04:I

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    mul-int/2addr v2, v0

    :goto_2
    sub-int/2addr v3, v2

    return v3

    :pswitch_1c
    check-cast p1, LX/033Q;

    check-cast p2, LX/033Q;

    iget v1, p1, LX/033Q;->A04:I

    iget v0, p2, LX/033Q;->A04:I

    invoke-static {v1, v0}, Ljava/lang/Integer;->compare(II)I

    move-result v3

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_1a
        :pswitch_d
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_16
        :pswitch_9
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_14
        :pswitch_6
        :pswitch_13
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_a
        :pswitch_a
        :pswitch_2
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_5
    .end packed-switch
.end method

.class public abstract LX/0zjc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1477baa6

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v2, p1, Lcom/meta/hatch/model/FlightRowSlice;->A06:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A07:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const v0, -0xe179011

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346b5

    invoke-static {p0, v2, v1, v0}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28def456

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, 0x4b26d63b    # 1.0933819E7f

    invoke-static {p0, v0, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;)Ljava/lang/String;
    .locals 7

    const/4 v4, 0x0

    const v0, 0x24140d18

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x23ebc18c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32ec1180

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_1
    iget v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-nez v1, :cond_3

    const v0, 0xaf86ad6

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1346d5

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x283e2668

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A08:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/FlightRowSegment;

    iget-object v0, v0, Lcom/meta/hatch/model/FlightRowSegment;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const v0, 0xaf87524

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f110157

    invoke-static {p0, v1, v0}, LX/0D75;->A0i(LX/1aPl;II)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/01J3;->A0m(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_5
    iget v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A00:I

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_7

    const v1, 0x7f1346d8

    const v0, 0x7f1346d2

    invoke-static {p0, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/01J3;->A0L(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0, v1}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x5b5f14c2

    :goto_3
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x25c1b2eb

    goto :goto_3
.end method

.method public static final A02(LX/1aPl;Lcom/meta/hatch/model/FlightRowSlice;I)Ljava/lang/String;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x30807b06

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2c030f2c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A02:Lcom/meta/hatch/model/FlightTimestamp;

    const/4 v5, 0x0

    if-nez v1, :cond_3

    const v0, 0x376e27e0

    invoke-static {p0, v0, v4}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v2

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xcd4cd4e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v5

    :cond_3
    const v0, 0x376e27e1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v1}, LX/0zjc;->A03(LX/1aPl;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;

    move-result-object v3

    move-object v2, p0

    check-cast v2, LX/04iO;

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v3, :cond_1

    iget-object v1, p1, Lcom/meta/hatch/model/FlightRowSlice;->A01:Lcom/meta/hatch/model/FlightTimestamp;

    if-nez v1, :cond_5

    const v0, 0x376f42c0

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    :goto_0
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    if-nez v5, :cond_6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x5c568340

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v3

    :cond_5
    const v0, 0x376f42c1

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    invoke-static {p0, v1}, LX/0zjc;->A03(LX/1aPl;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_6
    invoke-static {p0, v3, v5, p2}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x724c8e4f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_7
    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    return-object v1
.end method

.method public static final A03(LX/1aPl;Lcom/meta/hatch/model/FlightTimestamp;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x39e6b6c8

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget v3, p1, Lcom/meta/hatch/model/FlightTimestamp;->A00:I

    if-nez v3, :cond_2

    const v0, -0x39fad06e

    invoke-static {p0, v0}, LX/0D6X;->A1K(LX/1aPl;I)V

    iget-object v1, p1, Lcom/meta/hatch/model/FlightTimestamp;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xac8acb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x39facb18

    invoke-interface {p0, v0}, LX/1aPl;->Hms(I)V

    const v2, 0x7f1346d9

    iget-object v1, p1, Lcom/meta/hatch/model/FlightTimestamp;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/0V95;->A0s(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.class public abstract LX/0uR2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xDs;)I
    .locals 5

    iget-object v0, p0, LX/0xDs;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xDs;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v4

    iget-object v1, p0, LX/0xDs;->A02:LX/0c0E;

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    invoke-static {v1, v0, v4}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v4

    :cond_0
    iget-object v1, p0, LX/0xDs;->A01:LX/0u1G;

    if-eqz v1, :cond_1

    const/4 v0, 0x4

    invoke-static {v1, v0, v4}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v4

    :cond_1
    iget-object v3, p0, LX/0xDs;->A05:LX/0xBI;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0xBI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v3, LX/0xBI;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v3, LX/0xBI;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v4, v0}, LX/0V8U;->A0C(II)I

    move-result v4

    :cond_2
    iget-object v0, p0, LX/0xDs;->A07:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0V8U;->A0X(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    iget-object v1, p0, LX/0xDs;->A0D:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-static {v1, v4}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_1
    iget-object v1, p0, LX/0xDs;->A0B:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBC;

    invoke-static {v0}, LX/0uRD;->A00(LX/0xBC;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    :goto_2
    iget-object v1, p0, LX/0xDs;->A0C:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBc;

    invoke-static {v0}, LX/0uRH;->A00(LX/0xBc;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    const/4 v4, 0x0

    :goto_3
    iget-object v1, p0, LX/0xDs;->A0E:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xBE;

    invoke-static {v0}, LX/0uRO;->A00(LX/0xBE;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/0xDs;->A04:LX/0xBH;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0uRZ;->A00(LX/0xBH;)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_7
    :goto_4
    iget-object v1, p0, LX/0xDs;->A0A:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_9

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0vNt;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0vNt;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v0

    iget-object v1, v1, LX/0vNt;->A00:LX/0xBn;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0uQe;->A00(LX/0xBn;)I

    move-result v1

    invoke-static {v0, v1}, LX/0V8U;->A0C(II)I

    move-result v0

    :cond_8
    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    iget-object v1, p0, LX/0xDs;->A00:LX/0Ww2;

    if-eqz v1, :cond_a

    const/16 v0, 0xd

    invoke-static {v1, v0, v3}, LX/0V8U;->A0Q(Ljava/lang/Object;II)I

    move-result v3

    :cond_a
    iget-object v2, p0, LX/0xDs;->A03:LX/0vNu;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/0vNu;->A00:LX/0eLU;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0V8U;->A0O(Ljava/lang/Object;)I

    move-result v1

    :goto_5
    iget-object v0, v2, LX/0vNu;->A01:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0U4u;->A08(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0V8U;->A0C(II)I

    move-result v3

    :cond_b
    iget-object v1, p0, LX/0xDs;->A08:Ljava/lang/String;

    if-eqz v1, :cond_d

    const/16 v0, 0x10

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :cond_d
    return v3
.end method

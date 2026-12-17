.class public final LX/0C2Q;
.super LX/0Iew;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A01(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C2Q;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A02()I
    .locals 1

    iget-object v0, p0, LX/0C2Q;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A03()I
    .locals 1

    iget-object v0, p0, LX/0C2Q;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A04(II)Z
    .locals 3

    iget-object v0, p0, LX/0C2Q;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, LX/0C2Q;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v2, LX/0GKX;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0GKX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05(II)Z
    .locals 6

    iget-object v0, p0, LX/0C2Q;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/0C2Q;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v3, LX/0GKX;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v4, LX/0GKX;

    if-eqz v0, :cond_0

    return v5

    :cond_0
    instance-of v0, v3, LX/0QZG;

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0QZG;

    if-eqz v0, :cond_1

    check-cast v3, LX/0QZG;

    iget-object v2, v3, LX/0QZG;->A05:Ljava/lang/CharSequence;

    check-cast v4, LX/0QZG;

    iget-object v0, v4, LX/0QZG;->A05:Ljava/lang/CharSequence;

    :goto_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_1
    instance-of v0, v3, LX/0Tza;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    instance-of v0, v4, LX/0Tza;

    if-eqz v0, :cond_2

    check-cast v3, LX/0Tza;

    iget-object v1, v3, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    check-cast v4, LX/0Tza;

    iget-object v0, v4, LX/0Tza;->A0D:Ljava/lang/CharSequence;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    return v5

    :cond_2
    instance-of v0, v3, LX/0YBp;

    if-eqz v0, :cond_3

    instance-of v0, v4, LX/0YBp;

    if-eqz v0, :cond_3

    check-cast v3, LX/0YBp;

    iget v1, v3, LX/0YBp;->A01:I

    check-cast v4, LX/0YBp;

    iget v0, v4, LX/0YBp;->A01:I

    goto/16 :goto_2

    :cond_3
    instance-of v0, v3, LX/0mPf;

    if-eqz v0, :cond_4

    instance-of v0, v4, LX/0mPf;

    if-eqz v0, :cond_4

    check-cast v3, LX/0mPf;

    iget v1, v3, LX/0mPf;->A03:I

    check-cast v4, LX/0mPf;

    iget v0, v4, LX/0mPf;->A03:I

    goto/16 :goto_2

    :cond_4
    instance-of v0, v3, LX/0n6a;

    if-eqz v0, :cond_5

    instance-of v0, v4, LX/0n6a;

    if-eqz v0, :cond_5

    check-cast v3, LX/0n6a;

    iget-object v2, v3, LX/0n6a;->A03:Ljava/lang/String;

    check-cast v4, LX/0n6a;

    iget-object v0, v4, LX/0n6a;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0Q0Y;

    if-eqz v0, :cond_6

    instance-of v0, v4, LX/0Q0Y;

    if-eqz v0, :cond_6

    check-cast v3, LX/0Q0Y;

    iget-object v1, v3, LX/0Q0Y;->A07:Ljava/lang/CharSequence;

    if-eqz v1, :cond_d

    check-cast v4, LX/0Q0Y;

    iget-object v0, v4, LX/0Q0Y;->A07:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0mMn;

    if-eqz v0, :cond_7

    instance-of v0, v4, LX/0mMn;

    if-eqz v0, :cond_7

    check-cast v3, LX/0mMn;

    iget-object v1, v3, LX/0mMn;->A04:Ljava/lang/CharSequence;

    if-eqz v1, :cond_e

    check-cast v4, LX/0mMn;

    iget-object v0, v4, LX/0mMn;->A04:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0Tyz;

    if-eqz v0, :cond_8

    instance-of v0, v4, LX/0Tyz;

    if-eqz v0, :cond_8

    check-cast v3, LX/0Tyz;

    iget-object v1, v3, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    if-eqz v1, :cond_f

    check-cast v4, LX/0Tyz;

    iget-object v0, v4, LX/0Tyz;->A0A:Ljava/lang/CharSequence;

    goto :goto_1

    :cond_8
    instance-of v0, v3, LX/0pY7;

    if-eqz v0, :cond_9

    instance-of v0, v4, LX/0pY7;

    if-eqz v0, :cond_9

    check-cast v3, LX/0pY7;

    iget-object v2, v3, LX/0pY7;->A07:Ljava/lang/CharSequence;

    check-cast v4, LX/0pY7;

    iget-object v0, v4, LX/0pY7;->A07:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v3, LX/0pZW;

    if-eqz v0, :cond_a

    instance-of v0, v4, LX/0pZW;

    if-eqz v0, :cond_a

    check-cast v3, LX/0pZW;

    iget-object v2, v3, LX/0pZW;->A0K:Ljava/lang/String;

    if-nez v2, :cond_b

    move-object v1, v4

    check-cast v1, LX/0pZW;

    iget-object v0, v1, LX/0pZW;->A0K:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object v2, v3, LX/0pZW;->A0M:Ljava/lang/String;

    iget-object v0, v1, LX/0pZW;->A0M:Ljava/lang/String;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v3, LX/0AxB;

    if-eqz v0, :cond_c

    instance-of v0, v4, LX/0AxB;

    if-eqz v0, :cond_c

    check-cast v3, LX/0AxB;

    iget-object v1, v3, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    if-eqz v1, :cond_10

    check-cast v4, LX/0AxB;

    iget-object v0, v4, LX/0AxB;->A0I:Ljava/lang/CharSequence;

    goto/16 :goto_1

    :cond_b
    check-cast v4, LX/0pZW;

    iget-object v0, v4, LX/0pZW;->A0K:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    instance-of v0, v3, LX/0Tyy;

    if-eqz v0, :cond_12

    instance-of v0, v4, LX/0Tyy;

    if-eqz v0, :cond_12

    check-cast v3, LX/0Tyy;

    iget-object v2, v3, LX/0Tyy;->A06:Ljava/lang/CharSequence;

    check-cast v4, LX/0Tyy;

    iget-object v0, v4, LX/0Tyy;->A06:Ljava/lang/CharSequence;

    goto/16 :goto_0

    :cond_d
    iget v1, v3, LX/0Q0Y;->A02:I

    check-cast v4, LX/0Q0Y;

    iget v0, v4, LX/0Q0Y;->A02:I

    goto :goto_2

    :cond_e
    iget v1, v3, LX/0mMn;->A01:I

    check-cast v4, LX/0mMn;

    iget v0, v4, LX/0mMn;->A01:I

    goto :goto_2

    :cond_f
    iget v1, v3, LX/0Tyz;->A06:I

    check-cast v4, LX/0Tyz;

    iget v0, v4, LX/0Tyz;->A06:I

    goto :goto_2

    :cond_10
    iget v1, v3, LX/0AxB;->A08:I

    check-cast v4, LX/0AxB;

    iget v0, v4, LX/0AxB;->A08:I

    goto :goto_2

    :cond_11
    iget v1, v3, LX/0Tza;->A05:I

    check-cast v4, LX/0Tza;

    iget v0, v4, LX/0Tza;->A05:I

    :goto_2
    if-ne v1, v0, :cond_12

    return v5

    :cond_12
    return v2
.end method

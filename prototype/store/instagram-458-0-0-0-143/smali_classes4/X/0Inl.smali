.class public abstract LX/0Inl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0A52;)I
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p0, LX/05kb;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0EN0;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0EMu;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0EgE;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0KWS;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0EMx;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/05jt;

    if-nez v0, :cond_17

    instance-of v0, p0, LX/0EMZ;

    if-eqz v0, :cond_1

    const/4 v1, 0x3

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, LX/05hy;

    if-eqz v0, :cond_2

    const/16 v1, 0x37

    return v1

    :cond_2
    instance-of v0, p0, LX/05ho;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0EM2;

    const/16 v3, 0xa

    const/16 v2, 0x8

    if-eqz v0, :cond_3

    check-cast p0, LX/0EM2;

    invoke-virtual {p0}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    iget-object v1, v0, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_9

    const/16 v1, 0x1e

    return v1

    :cond_3
    instance-of v0, p0, LX/0EMQ;

    if-eqz v0, :cond_6

    check-cast p0, LX/0EMQ;

    iget-object v0, p0, LX/0EMQ;->A00:LX/0Jsl;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0Jsl;->A07:Ljava/lang/String;

    const-string v0, "created"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x14

    return v1

    :cond_4
    const/16 v1, 0x1b

    return v1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    instance-of v0, p0, LX/0EMY;

    if-eqz v0, :cond_8

    check-cast p0, LX/0EMY;

    iget-object v1, p0, LX/0EMY;->A01:LX/03Yl;

    sget-object v0, LX/03Yl;->A0C:LX/03Yl;

    if-ne v1, v0, :cond_7

    const/16 v1, 0x63

    return v1

    :cond_7
    const/16 v1, 0x1a

    return v1

    :cond_8
    instance-of v0, p0, LX/0EMJ;

    if-eqz v0, :cond_a

    check-cast p0, LX/0EMJ;

    invoke-virtual {p0}, LX/0EMJ;->A07()LX/063A;

    move-result-object v0

    invoke-virtual {v0}, LX/063A;->A01()Z

    move-result v0

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, LX/0EM2;->A07()LX/06Cb;

    move-result-object v0

    invoke-virtual {v0}, LX/06Cb;->A04()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_16

    return v2

    :cond_a
    instance-of v0, p0, LX/05zy;

    if-eqz v0, :cond_b

    const/16 v1, 0x2b

    return v1

    :cond_b
    instance-of v0, p0, LX/05vb;

    const/4 v3, 0x4

    if-nez v0, :cond_16

    instance-of v0, p0, LX/05np;

    const/4 v5, 0x1

    if-eqz v0, :cond_d

    check-cast p0, LX/05np;

    iget-object v0, p0, LX/05np;->A02:LX/06Cb;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/06Cb;->A0C:Z

    if-ne v0, v5, :cond_c

    return v3

    :cond_c
    const/4 v1, 0x6

    return v1

    :cond_d
    instance-of v0, p0, LX/05pl;

    if-eqz v0, :cond_e

    const/16 v1, 0xb

    return v1

    :cond_e
    instance-of v0, p0, LX/05lo;

    if-eqz v0, :cond_f

    const/16 v1, 0x28

    return v1

    :cond_f
    instance-of v0, p0, LX/05qA;

    if-eqz v0, :cond_10

    check-cast p0, LX/05qA;

    invoke-virtual {p0}, LX/05qA;->BUf()LX/03Yl;

    move-result-object v0

    invoke-static {v0}, LX/03k4;->A00(LX/03Yl;)I

    move-result v1

    return v1

    :cond_10
    instance-of v0, p0, LX/0JI5;

    if-eqz v0, :cond_11

    const/16 v1, 0x5e

    return v1

    :cond_11
    instance-of v0, p0, LX/0JI6;

    if-eqz v0, :cond_12

    const/16 v1, 0x5d

    return v1

    :cond_12
    instance-of v0, p0, LX/06a9;

    if-eqz v0, :cond_13

    const/16 v1, 0x5f

    return v1

    :cond_13
    instance-of v0, p0, LX/05um;

    if-eqz v0, :cond_14

    const/16 v1, 0x60

    return v1

    :cond_14
    instance-of v0, p0, LX/05vv;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/05vz;

    if-nez v0, :cond_15

    instance-of v0, p0, LX/05zt;

    if-nez v0, :cond_15

    sget-object v4, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0xd

    new-instance v3, LX/0UUv;

    invoke-direct {v3, p0, v0}, LX/0UUv;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "send type not mapped"

    const v1, 0x2bf13677

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2, v3, v1}, LX/02gx;->A0P(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    return v5

    :cond_15
    const/16 v1, 0x19

    return v1

    :cond_16
    return v3

    :cond_17
    const/16 v1, 0xd

    return v1
.end method

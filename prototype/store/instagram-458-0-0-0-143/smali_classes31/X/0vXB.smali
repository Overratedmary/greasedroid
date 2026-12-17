.class public abstract LX/0vXB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0xEi;)I
    .locals 5

    iget-object v0, p0, LX/0xEi;->A0B:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0V8U;->A0S(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0xEi;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0T(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0xEi;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V8U;->A0U(Ljava/lang/String;I)I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/0xEi;->A0J:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-static {v1, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v4}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p0, LX/0xEi;->A0K:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-static {v1, v3}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1, v4}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0xEi;->A0A:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0V8U;->A0X(Ljava/lang/String;I)I

    move-result v3

    iget-object v1, p0, LX/0xEi;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/4 v0, 0x7

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_2
    iget-object v1, p0, LX/0xEi;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_3
    iget-object v1, p0, LX/0xEi;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const/16 v0, 0x9

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_4
    iget-object v1, p0, LX/0xEi;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0xa

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_5
    iget-object v1, p0, LX/0xEi;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0xb

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_6
    iget-object v1, p0, LX/0xEi;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xc

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_7
    iget-object v1, p0, LX/0xEi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xd

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_8
    iget-object v1, p0, LX/0xEi;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0xe

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_9
    iget-object v1, p0, LX/0xEi;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0xf

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_a
    :goto_2
    iget-object v1, p0, LX/0xEi;->A0L:LX/02bQ;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-static {v1, v2}, LX/0020;->A0W(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/0xEi;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x11

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_c
    iget-object v0, p0, LX/0xEi;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x12

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_d
    iget-object v0, p0, LX/0xEi;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x13

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_e
    iget-object v0, p0, LX/0xEi;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x14

    invoke-static {v1, v2, v0, v3}, LX/0V8U;->A0E(JII)I

    move-result v3

    :cond_f
    iget-object v1, p0, LX/0xEi;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_10

    const/16 v0, 0x15

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v3

    :cond_10
    iget-object v1, p0, LX/0xEi;->A09:Ljava/lang/String;

    if-eqz v1, :cond_11

    const/16 v0, 0x16

    invoke-static {v0, v1, v3}, LX/0V8U;->A0D(ILjava/lang/String;I)I

    move-result v0

    return v0

    :cond_11
    return v3
.end method

.method public static final A01(LX/10LV;)LX/0xEi;
    .locals 24

    invoke-interface/range {p0 .. p0}, LX/10LV;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {p0 .. p0}, LX/10LV;->AxV()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, LX/10LV;->DZY()Ljava/lang/String;

    move-result-object v8

    invoke-interface/range {p0 .. p0}, LX/10LV;->B9b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v21

    invoke-interface/range {p0 .. p0}, LX/10LV;->C3R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, LX/10LV;->BtI()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {p0 .. p0}, LX/10LV;->BDV()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {p0 .. p0}, LX/10LV;->BS7()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, LX/10LV;->BCX()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, LX/10LV;->BSJ()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {p0 .. p0}, LX/10LV;->Ceb()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p0 .. p0}, LX/10LV;->Ced()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p0 .. p0}, LX/10LV;->CYy()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {p0 .. p0}, LX/10LV;->CEk()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {p0 .. p0}, LX/10LV;->DjO()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {p0 .. p0}, LX/10LV;->CEj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, LX/10LV;->E8s()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface/range {p0 .. p0}, LX/10LV;->BF4()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    invoke-interface/range {p0 .. p0}, LX/10LV;->E9e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {p0 .. p0}, LX/10LV;->CCM()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    invoke-interface/range {p0 .. p0}, LX/10LV;->EAV()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p0 .. p0}, LX/10LV;->CYn()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :goto_2
    invoke-interface/range {p0 .. p0}, LX/10LV;->EAX()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {p0 .. p0}, LX/10LV;->CYw()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_0
    invoke-interface/range {p0 .. p0}, LX/10LV;->CxF()Ljava/lang/String;

    move-result-object v19

    invoke-interface/range {p0 .. p0}, LX/10LV;->Bmv()Ljava/lang/String;

    move-result-object v20

    new-instance v1, LX/0xEi;

    invoke-direct/range {v1 .. v23}, LX/0xEi;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;LX/02bQ;)V

    return-object v1

    :cond_1
    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object v3, v5

    goto :goto_1

    :cond_3
    move-object v2, v5

    goto :goto_0
.end method

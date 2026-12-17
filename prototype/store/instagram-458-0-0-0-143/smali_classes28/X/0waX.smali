.class public abstract LX/0waX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0YL2;LX/0aWI;LX/1aPl;LX/067b;I)V
    .locals 12

    const/4 v1, 0x0

    move-object v6, p3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, -0x32b8ab61

    move-object v5, p2

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {p2, p0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p1}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, p3}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v3, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v3, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x21813fbf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-interface {p2}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object p2

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne p2, v3, :cond_3

    invoke-static {v5, v8}, LX/0V95;->A0X(LX/1aPl;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p2

    :cond_3
    check-cast p2, Landroidx/compose/runtime/MutableState;

    invoke-interface {p2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0qPG;

    if-eqz v7, :cond_8

    const v0, 0x7fd49809

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    and-int/lit16 v0, v4, 0x380

    or-int/lit8 v10, v0, 0x30

    const/16 v11, 0xf8

    move-object v9, v8

    invoke-static/range {v5 .. v11}, LX/03Jv;->A0E(LX/1aPl;LX/067b;LX/0qPG;LX/0qPH;Ljava/lang/String;II)V

    invoke-static {v5, v1}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {v5, p1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0V87;->A1S(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4

    if-ne v11, v3, :cond_5

    :cond_4
    const/16 p4, 0xb

    new-instance v11, LX/0D95;

    move-object p3, v8

    invoke-direct/range {v11 .. v16}, LX/0D95;-><init>(LX/0YL2;LX/0aWI;Landroidx/compose/runtime/MutableState;LX/0NAF;I)V

    invoke-interface {v5, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v5, v11, p0}, LX/0V69;->A1W(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x6d69148f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v6, p1, p0, v2, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    const v0, 0x7fd5e9e3

    invoke-static {v5, v0, v1}, LX/0339;->A14(LX/1aPl;IZ)V

    goto :goto_1

    :cond_9
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_a
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0aWI;LX/0gnK;LX/1aPl;LX/0ofP;I)V
    .locals 4

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    const v0, 0x579b31ad

    invoke-interface {p2, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p2, p1}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, p3}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, p0}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    invoke-static {v3}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x49d0732d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    iget-object v0, p3, LX/0ofP;->A00:LX/0bgz;

    iget-object v2, v0, LX/0bgz;->A04:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const v0, -0x2ae2e9bb

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    :goto_1
    invoke-static {p2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    sget-object v1, LX/04pY;->A01:LX/04pZ;

    const/4 v0, 0x6

    invoke-static {p2, v1, v0}, LX/0rAk;->A00(LX/1aPl;LX/067b;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x6098dadb

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p2}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xb

    invoke-static {p1, p0, p3, p4, v0}, LX/1Nvz;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/1Nvz;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v0, v0, LX/0brw;->A07:LX/0as8;

    if-nez v0, :cond_7

    const v0, -0x2ae17e16

    invoke-static {p2, v2, v0}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0brw;

    iget-object v2, v0, LX/0brw;->A05:LX/0YL2;

    if-eqz v2, :cond_8

    const v0, -0x2adf52fe

    invoke-static {p2, v0}, LX/0D4I;->A0K(LX/1aPl;I)LX/04fZ;

    move-result-object v1

    sget-object v0, LX/04pw;->A0C:Landroidx/compose/ui/Alignment;

    invoke-interface {p1, v0, v1}, LX/0gnK;->AES(Landroidx/compose/ui/Alignment;LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/0V63;->A0d(LX/067b;)LX/067b;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v2, p0, p2, v1, v0}, LX/0waX;->A00(LX/0YL2;LX/0aWI;LX/1aPl;LX/067b;I)V

    :goto_3
    invoke-static {p2}, LX/0D4I;->A1V(Ljava/lang/Object;)V

    goto :goto_1

    :cond_9
    const v0, -0x2adcb30b

    invoke-interface {p2, v0}, LX/1aPl;->Hms(I)V

    goto :goto_3

    :cond_a
    invoke-interface {p2}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_b
    move v3, p4

    goto/16 :goto_0
.end method
